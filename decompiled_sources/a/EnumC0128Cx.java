package a;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Cx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC0128Cx implements Executor {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0128Cx f223a;
    public static final /* synthetic */ EnumC0128Cx[] b;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Cx] */
    static {
        ?? r0 = new Enum("INSTANCE", 0);
        f223a = r0;
        b = new EnumC0128Cx[]{r0};
    }

    public static EnumC0128Cx valueOf(String str) {
        return (EnumC0128Cx) Enum.valueOf(EnumC0128Cx.class, str);
    }

    public static EnumC0128Cx[] values() {
        return (EnumC0128Cx[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
