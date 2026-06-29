package a;

import java.util.concurrent.ThreadPoolExecutor;

/* loaded from: classes.dex */
public final class UB extends AbstractC0732Rj0 {
    public final /* synthetic */ AbstractC0732Rj0 j;
    public final /* synthetic */ ThreadPoolExecutor k;

    public UB(AbstractC0732Rj0 abstractC0732Rj0, ThreadPoolExecutor threadPoolExecutor) {
        this.j = abstractC0732Rj0;
        this.k = threadPoolExecutor;
    }

    @Override // a.AbstractC0732Rj0
    public final void y(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.k;
        try {
            this.j.y(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // a.AbstractC0732Rj0
    public final void z(C1680fJ c1680fJ) {
        ThreadPoolExecutor threadPoolExecutor = this.k;
        try {
            this.j.z(c1680fJ);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
