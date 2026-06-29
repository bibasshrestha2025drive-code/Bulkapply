package a;

import java.util.NoSuchElementException;

/* renamed from: a.rP, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3057rP extends AbstractC2260kP {

    /* renamed from: a, reason: collision with root package name */
    public final int f3366a;
    public final int b;
    public boolean c;
    public int d;

    public C3057rP(int i, int i2, int i3) {
        this.f3366a = i3;
        this.b = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.c = z;
        this.d = z ? i : i2;
    }

    @Override // a.AbstractC2260kP
    public final int a() {
        int i = this.d;
        if (i != this.b) {
            this.d = this.f3366a + i;
        } else {
            if (!this.c) {
                throw new NoSuchElementException();
            }
            this.c = false;
        }
        return i;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c;
    }
}
