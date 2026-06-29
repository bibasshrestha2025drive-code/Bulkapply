.class public final La/mQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Hm;


# instance fields
.field public final synthetic a:La/Hm;

.field public final synthetic b:La/nQ;


# direct methods
.method public constructor <init>(La/nQ;La/Hm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/mQ;->b:La/nQ;

    iput-object p2, p0, La/mQ;->a:La/Hm;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0, p1}, La/hA0;->a(Z)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0, p1}, La/Hm;->b(I)V

    return-void
.end method

.method public final c(La/mn;)V
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0, p1}, La/hA0;->c(La/mn;)V

    return-void
.end method

.method public final d(La/AL;)V
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0, p1}, La/Hm;->d(La/AL;)V

    return-void
.end method

.method public final e(La/nv;)V
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0, p1}, La/Hm;->e(La/nv;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0, p1}, La/hA0;->f(I)V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0}, La/hA0;->flush()V

    return-void
.end method

.method public final g(La/uv;)V
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0, p1}, La/Hm;->g(La/uv;)V

    return-void
.end method

.method public final getAttributes()La/ee;
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0}, La/Hm;->getAttributes()La/ee;

    move-result-object v0

    return-object v0
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0, p1}, La/Hm;->h(I)V

    return-void
.end method

.method public final i(La/Jm;)V
    .locals 2

    iget-object v0, p0, La/mQ;->b:La/nQ;

    iget-object v0, v0, La/nQ;->b:La/fJ;

    iget-object v1, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast v1, La/fZ;

    invoke-interface {v1}, La/fZ;->a()V

    iget-object v0, v0, La/fJ;->a:Ljava/lang/Object;

    check-cast v0, La/Mu0;

    invoke-virtual {v0}, La/Mu0;->o()J

    new-instance v0, La/HO;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, La/HO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, La/mQ;->a:La/Hm;

    invoke-interface {p1, v0}, La/Hm;->i(La/Jm;)V

    return-void
.end method

.method public final j(La/Tz0;)V
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0, p1}, La/Hm;->j(La/Tz0;)V

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0}, La/hA0;->l()Z

    move-result v0

    return v0
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0}, La/hA0;->q()V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0}, La/Hm;->r()V

    return-void
.end method

.method public final s(La/gm0;)V
    .locals 1

    iget-object v0, p0, La/mQ;->a:La/Hm;

    invoke-interface {v0, p1}, La/hA0;->s(La/gm0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, La/mQ;->a:La/Hm;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
