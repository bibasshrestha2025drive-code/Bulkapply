.class public final La/Pv;
.super La/yD;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:La/Pv;

.field public static final d:La/ut;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/Pv;

    invoke-direct {v0}, La/ut;-><init>()V

    sput-object v0, La/Pv;->c:La/Pv;

    sget-object v0, La/SI0;->c:La/SI0;

    sget v1, La/BC0;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v4, v2}, La/Qi0;->s(Ljava/lang/String;IIII)I

    move-result v1

    invoke-virtual {v0, v1}, La/SI0;->f(I)La/ut;

    move-result-object v0

    sput-object v0, La/Pv;->d:La/ut;

    return-void
.end method


# virtual methods
.method public final c(La/rt;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, La/Pv;->d:La/ut;

    invoke-virtual {v0, p1, p2}, La/ut;->c(La/rt;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, La/pC;->a:La/pC;

    invoke-virtual {p0, v0, p1}, La/Pv;->c(La/rt;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
