package a;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Ex, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC0210Ex implements Executor {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0210Ex f373a;
    public static final /* synthetic */ EnumC0210Ex[] b;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Ex] */
    static {
        ?? r0 = new Enum("INSTANCE", 0);
        f373a = r0;
        b = new EnumC0210Ex[]{r0};
    }

    public static EnumC0210Ex valueOf(String str) {
        return (EnumC0210Ex) Enum.valueOf(EnumC0210Ex.class, str);
    }

    public static EnumC0210Ex[] values() {
        return (EnumC0210Ex[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
