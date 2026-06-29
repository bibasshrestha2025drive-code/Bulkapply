package a;

/* renamed from: a.wK0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public interface InterfaceC3618wK0 {
    boolean a();

    long b(AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3);

    AbstractC1703fa c(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3);

    AbstractC1703fa e(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3);

    default AbstractC1703fa l(AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        return e(b(abstractC1703fa, abstractC1703fa2, abstractC1703fa3), abstractC1703fa, abstractC1703fa2, abstractC1703fa3);
    }
}
