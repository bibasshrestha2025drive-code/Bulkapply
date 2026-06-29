.class public abstract La/gl;
.super La/el;
.source "SourceFile"


# instance fields
.field public final d:La/xG;


# direct methods
.method public constructor <init>(La/xG;La/rt;ILa/ji;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, La/el;-><init>(La/rt;ILa/ji;)V

    iput-object p1, p0, La/gl;->d:La/xG;

    return-void
.end method


# virtual methods
.method public final collect(La/yG;La/Ms;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/KI0;->a:La/KI0;

    iget v1, p0, La/el;->b:I

    const/4 v2, -0x3

    if-ne v1, v2, :cond_4

    invoke-interface {p2}, La/Ms;->getContext()La/rt;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, La/iq;->r:La/iq;

    iget-object v4, p0, La/el;->a:La/rt;

    invoke-interface {v4, v2, v3}, La/rt;->fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v4}, La/rt;->plus(La/rt;)La/rt;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, La/wO0;->u(La/rt;La/rt;Z)La/rt;

    move-result-object v2

    :goto_0
    invoke-static {v2, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, La/gl;->h(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_5

    :goto_1
    move-object v0, p1

    goto :goto_4

    :cond_1
    sget-object v3, La/XC0;->C:La/XC0;

    invoke-interface {v2, v3}, La/rt;->get(La/qt;)La/pt;

    move-result-object v4

    invoke-interface {v1, v3}, La/rt;->get(La/qt;)La/pt;

    move-result-object v1

    invoke-static {v4, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, La/Ms;->getContext()La/rt;

    move-result-object v1

    instance-of v3, p1, La/yv0;

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    instance-of v3, p1, La/Qa0;

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance v3, La/J5;

    invoke-direct {v3, p1, v1}, La/J5;-><init>(La/yG;La/rt;)V

    move-object p1, v3

    :goto_3
    new-instance v1, La/fl;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, La/fl;-><init>(La/gl;La/Ms;)V

    invoke-static {v2}, La/zQ;->c0(La/rt;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, p1, v3, v1, p2}, La/nl;->d0(La/rt;Ljava/lang/Object;Ljava/lang/Object;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_5

    goto :goto_1

    :cond_4
    invoke-super {p0, p1, p2}, La/el;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_5

    goto :goto_1

    :cond_5
    :goto_4
    return-object v0
.end method

.method public final d(La/Bl0;La/Ms;)Ljava/lang/Object;
    .locals 1

    new-instance v0, La/yv0;

    invoke-direct {v0, p1}, La/yv0;-><init>(La/Bl0;)V

    invoke-virtual {p0, v0, p2}, La/gl;->h(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_0
    return-object p1
.end method

.method public abstract h(La/yG;La/Ms;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, La/gl;->d:La/xG;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, La/el;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
