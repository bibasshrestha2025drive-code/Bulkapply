.class public abstract La/el;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/NJ;


# instance fields
.field public final a:La/rt;

.field public final b:I

.field public final c:La/ji;


# direct methods
.method public constructor <init>(La/rt;ILa/ji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/el;->a:La/rt;

    iput p2, p0, La/el;->b:I

    iput-object p3, p0, La/el;->c:La/ji;

    return-void
.end method


# virtual methods
.method public final a(La/rt;ILa/ji;)La/xG;
    .locals 4

    iget-object v0, p0, La/el;->a:La/rt;

    invoke-interface {p1, v0}, La/rt;->plus(La/rt;)La/rt;

    move-result-object p1

    sget-object v1, La/ji;->a:La/ji;

    iget-object v2, p0, La/el;->c:La/ji;

    iget v3, p0, La/el;->b:I

    if-eq p3, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p3, -0x3

    if-ne v3, p3, :cond_1

    goto :goto_1

    :cond_1
    if-ne p2, p3, :cond_2

    :goto_0
    move p2, v3

    goto :goto_1

    :cond_2
    const/4 p3, -0x2

    if-ne v3, p3, :cond_3

    goto :goto_1

    :cond_3
    if-ne p2, p3, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr p2, v3

    if-ltz p2, :cond_5

    goto :goto_1

    :cond_5
    const p2, 0x7fffffff

    :goto_1
    move-object p3, v2

    :goto_2
    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p2, v3, :cond_6

    if-ne p3, v2, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, La/el;->e(La/rt;ILa/ji;)La/el;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public collect(La/yG;La/Ms;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La/cl;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, La/cl;-><init>(La/yG;La/el;La/Ms;)V

    invoke-static {v0, p2}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_0
    return-object p1
.end method

.method public abstract d(La/Bl0;La/Ms;)Ljava/lang/Object;
.end method

.method public abstract e(La/rt;ILa/ji;)La/el;
.end method

.method public f()La/xG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public g(La/At;)La/Cn0;
    .locals 5

    const/4 v0, -0x3

    iget v1, p0, La/el;->b:I

    if-ne v1, v0, :cond_0

    const/4 v1, -0x2

    :cond_0
    sget-object v0, La/Dt;->c:La/Dt;

    new-instance v2, La/dl;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La/dl;-><init>(La/el;La/Ms;)V

    const/4 v3, 0x4

    iget-object v4, p0, La/el;->c:La/ji;

    invoke-static {v1, v3, v4}, La/pv;->c(IILa/ji;)La/li;

    move-result-object v1

    iget-object v3, p0, La/el;->a:La/rt;

    invoke-static {p1, v3}, La/wO0;->D(La/At;La/rt;)La/rt;

    move-result-object p1

    new-instance v3, La/Al0;

    invoke-direct {v3, p1, v1}, La/Al0;-><init>(La/rt;La/li;)V

    invoke-virtual {v3, v0, v3, v2}, La/L;->X(La/Dt;La/L;La/DJ;)V

    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, La/el;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, La/pC;->a:La/pC;

    iget-object v2, p0, La/el;->a:La/rt;

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, -0x3

    iget v2, p0, La/el;->b:I

    if-eq v2, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, La/ji;->a:La/ji;

    iget-object v2, p0, La/el;->c:La/ji;

    if-eq v2, v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, La/Jn;->l0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/AJ;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5d

    invoke-static {v6, v0, v1}, La/TA;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
