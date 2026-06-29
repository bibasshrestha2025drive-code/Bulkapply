.class public abstract La/sm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/qW;


# direct methods
.method public constructor <init>(La/zJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/qW;

    invoke-direct {v0, p1}, La/qW;-><init>(La/zJ;)V

    iput-object v0, p0, La/sm0;->a:La/qW;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)La/vm0;
.end method

.method public b()La/jK0;
    .locals 1

    iget-object v0, p0, La/sm0;->a:La/qW;

    return-object v0
.end method

.method public final c(La/vm0;La/jK0;)La/jK0;
    .locals 3

    instance-of v0, p2, La/IA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, La/vm0;->d:Z

    if-eqz v0, :cond_3

    move-object v1, p2

    check-cast v1, La/IA;

    iget-object p2, v1, La/IA;->a:La/kg0;

    invoke-virtual {p1}, La/vm0;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, La/Qz0;

    if-eqz v0, :cond_2

    iget-boolean v0, p1, La/vm0;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p1, La/vm0;->e:Ljava/lang/Object;

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p1, La/vm0;->d:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, La/vm0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast p2, La/Qz0;

    iget-object v2, p2, La/Qz0;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, p2

    goto :goto_0

    :cond_2
    instance-of v0, p2, La/er;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, La/er;

    iget-object p2, p2, La/er;->a:La/RT;

    :cond_3
    :goto_0
    if-nez v1, :cond_6

    iget-boolean p2, p1, La/vm0;->d:Z

    if-eqz p2, :cond_5

    new-instance p2, La/IA;

    iget-object v0, p1, La/vm0;->c:La/By0;

    if-nez v0, :cond_4

    sget-object v0, La/Mu0;->p:La/Mu0;

    :cond_4
    new-instance v1, La/kg0;

    iget-object p1, p1, La/vm0;->e:Ljava/lang/Object;

    invoke-direct {v1, p1, v0}, La/kg0;-><init>(Ljava/lang/Object;La/By0;)V

    invoke-direct {p2, v1}, La/IA;-><init>(La/kg0;)V

    :goto_1
    move-object v1, p2

    goto :goto_2

    :cond_5
    new-instance p2, La/Qz0;

    invoke-virtual {p1}, La/vm0;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, La/Qz0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-object v1
.end method
