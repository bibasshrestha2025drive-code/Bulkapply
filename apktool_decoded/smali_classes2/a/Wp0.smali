.class public final La/Wp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p2}, La/Tz0;->d(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p1

    const-string p2, "Uncaught exception in the SynchronizationContext. Re-thrown."

    invoke-virtual {p1, p2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    new-instance p2, La/Wz0;

    invoke-direct {p2, p1}, La/Wz0;-><init>(La/Tz0;)V

    throw p2
.end method
