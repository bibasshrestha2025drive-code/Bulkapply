package a;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Locale;

/* renamed from: a.Xr, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0984Xr implements InterfaceC0944Wr, InterfaceC1024Yr {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1833a = 0;
    public ClipData b;
    public int c;
    public int d;
    public Uri e;
    public Bundle f;

    public /* synthetic */ C0984Xr() {
    }

    @Override // a.InterfaceC1024Yr
    public ClipData b() {
        return this.b;
    }

    @Override // a.InterfaceC0944Wr
    public C1064Zr build() {
        return new C1064Zr(new C0984Xr(this));
    }

    @Override // a.InterfaceC1024Yr
    public int f() {
        return this.d;
    }

    @Override // a.InterfaceC1024Yr
    public int getSource() {
        return this.c;
    }

    @Override // a.InterfaceC1024Yr
    public ContentInfo h() {
        return null;
    }

    @Override // a.InterfaceC0944Wr
    public void j(Uri uri) {
        this.e = uri;
    }

    @Override // a.InterfaceC0944Wr
    public void m(int i) {
        this.d = i;
    }

    @Override // a.InterfaceC0944Wr
    public void setExtras(Bundle bundle) {
        this.f = bundle;
    }

    public String toString() {
        String str;
        switch (this.f1833a) {
            case 1:
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(this.b.getDescription());
                sb.append(", source=");
                int i = this.c;
                sb.append(i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? String.valueOf(i) : "SOURCE_PROCESS_TEXT" : "SOURCE_AUTOFILL" : "SOURCE_DRAG_AND_DROP" : "SOURCE_INPUT_METHOD" : "SOURCE_CLIPBOARD" : "SOURCE_APP");
                sb.append(", flags=");
                int i2 = this.d;
                sb.append((i2 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i2));
                Uri uri = this.e;
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str);
                return AbstractC2765ot.q(sb, this.f != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public C0984Xr(C0984Xr c0984Xr) {
        ClipData clipData = c0984Xr.b;
        clipData.getClass();
        this.b = clipData;
        int i = c0984Xr.c;
        if (i < 0) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException("source is out of range of [0, 5] (too low)");
        }
        if (i <= 5) {
            this.c = i;
            int i2 = c0984Xr.d;
            if ((i2 & 1) == i2) {
                this.d = i2;
                this.e = c0984Xr.e;
                this.f = c0984Xr.f;
                return;
            } else {
                throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i2) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
            }
        }
        Locale locale2 = Locale.US;
        throw new IllegalArgumentException("source is out of range of [0, 5] (too high)");
    }
}
