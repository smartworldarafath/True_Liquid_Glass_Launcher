package defpackage;

import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;

/* loaded from: classes.dex */
public final class u52 extends MediaController.Callback {
    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        v52.c();
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        Integer valueOf = playbackState != null ? Integer.valueOf(playbackState.getState()) : null;
        if (c91.g(valueOf, v52.f)) {
            return;
        }
        v52.f = valueOf;
        v52.c();
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        v52.c();
    }
}
