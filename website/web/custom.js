function urlLauncher(url){
    window.open(url, '_blank');
}
function getUserAgent(){
    return navigator.userAgent;
}
function blockRecoding(){
    document.addEventListener('contextmenu', function(e) {
        e.preventDefault();
    });

        // Prevent F12, Ctrl+Shift+I, Ctrl+Shift+J, Ctrl+U
    document.addEventListener('keydown', function(e) {
        if (e.key === 'F12' || 
            (e.ctrlKey && e.shiftKey && e.key === 'I') || 
            (e.ctrlKey && e.shiftKey && e.key === 'J') ||
            (e.ctrlKey && e.key === 'U')) {
            e.preventDefault();
        }
    });
    if (navigator.mediaDevices && navigator.mediaDevices.getDisplayMedia) {
        setInterval(() => {
            navigator.mediaDevices.getDisplayMedia({video: true})
                .then(() => {
                    // Screen sharing detected
                    alert('Screen recording is not allowed');
                    window.location.href = '/access-denied';
                })
                .catch(() => {});
        }, 5000);
    }

    // Detect print screen key
    document.addEventListener('keyup', (e) => {
        if (e.key === 'PrintScreen') {
            navigator.clipboard.writeText('')
                .then(() => {
                    alert('Screenshots are not allowed');
                });
        }
    });
}