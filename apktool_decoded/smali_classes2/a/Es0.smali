.class public La/Es0;
.super La/L;
.source "SourceFile"

# interfaces
.implements La/Ct;


# instance fields
.field public final d:La/Ms;


# direct methods
.method public constructor <init>(La/Ms;La/rt;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, La/L;-><init>(La/rt;Z)V

    iput-object p1, p0, La/Es0;->d:La/Ms;

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCallerFrame()La/Ct;
    .locals 2

    iget-object v0, p0, La/Es0;->d:La/Ms;

    instance-of v1, v0, La/Ct;

    if-eqz v1, :cond_0

    check-cast v0, La/Ct;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La/Es0;->d:La/Ms;

    invoke-static {v0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v0

    invoke-static {p1}, La/w30;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, La/zQ;->Y(La/Ms;Ljava/lang/Object;La/AJ;)V

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/Es0;->d:La/Ms;

    invoke-static {p1}, La/w30;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, La/Ms;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
