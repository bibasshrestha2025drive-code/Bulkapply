package a;

import android.media.MediaPlayer;

/* renamed from: a.yc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3870yc implements InterfaceC1030Yx {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3907a;
    public final /* synthetic */ MediaPlayer b;

    public /* synthetic */ C3870yc(MediaPlayer mediaPlayer, int i) {
        this.f3907a = i;
        this.b = mediaPlayer;
    }

    @Override // a.InterfaceC1030Yx
    public final void dispose() {
        switch (this.f3907a) {
            case 0:
                MediaPlayer mediaPlayer = this.b;
                if (mediaPlayer != null) {
                    mediaPlayer.release();
                    return;
                }
                return;
            default:
                MediaPlayer mediaPlayer2 = this.b;
                mediaPlayer2.stop();
                mediaPlayer2.release();
                return;
        }
    }
}
