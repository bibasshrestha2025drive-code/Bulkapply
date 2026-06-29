package a;

import java.util.RandomAccess;

/* renamed from: a.Ad0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0015Ad0 extends V implements RandomAccess {

    /* renamed from: a, reason: collision with root package name */
    public final C1049Zi[] f51a;
    public final int[] b;

    public C0015Ad0(C1049Zi[] c1049ZiArr, int[] iArr) {
        this.f51a = c1049ZiArr;
        this.b = iArr;
    }

    @Override // a.H
    public final int c() {
        return this.f51a.length;
    }

    @Override // a.H, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof C1049Zi) {
            return super.contains((C1049Zi) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.f51a[i];
    }

    @Override // a.V, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof C1049Zi) {
            return super.indexOf((C1049Zi) obj);
        }
        return -1;
    }

    @Override // a.V, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof C1049Zi) {
            return super.lastIndexOf((C1049Zi) obj);
        }
        return -1;
    }
}
