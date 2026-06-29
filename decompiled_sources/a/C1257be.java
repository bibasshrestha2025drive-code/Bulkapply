package a;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: a.be, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1257be implements InterfaceC1702fZ {

    /* renamed from: a, reason: collision with root package name */
    public final AtomicLong f2130a;

    public C1257be(int i) {
        switch (i) {
            case 1:
                this.f2130a = new AtomicLong();
                return;
            default:
                this.f2130a = new AtomicLong();
                return;
        }
    }

    @Override // a.InterfaceC1702fZ
    public void a() {
        this.f2130a.getAndAdd(1L);
    }
}
