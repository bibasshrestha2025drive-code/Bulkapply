.class public final La/Ka0;
.super La/M;
.source "SourceFile"

# interfaces
.implements La/vR;


# static fields
.field public static final b:La/Ka0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Ka0;

    sget-object v1, La/XC0;->J:La/XC0;

    invoke-direct {v0, v1}, La/M;-><init>(La/qt;)V

    sput-object v0, La/Ka0;->b:La/Ka0;

    return-void
.end method


# virtual methods
.method public final attachChild(La/Ll;)La/Jl;
    .locals 0

    sget-object p1, La/La0;->a:La/La0;

    return-object p1
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final getCancellationException()Ljava/util/concurrent/CancellationException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getChildren()La/zv0;
    .locals 1

    sget-object v0, La/vC;->a:La/vC;

    return-object v0
.end method

.method public final getParent()La/vR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final invokeOnCompletion(La/AJ;)La/cy;
    .locals 0

    .line 1
    sget-object p1, La/La0;->a:La/La0;

    return-object p1
.end method

.method public final invokeOnCompletion(ZZLa/AJ;)La/cy;
    .locals 0

    .line 2
    sget-object p1, La/La0;->a:La/La0;

    return-object p1
.end method

.method public final isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final join(La/Ms;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final start()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method
