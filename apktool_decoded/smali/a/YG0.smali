.class public final La/YG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Bz0;


# instance fields
.field public final a:La/cH0;

.field public b:La/RT;

.field public c:La/RT;

.field public final synthetic d:La/ZG0;


# direct methods
.method public constructor <init>(La/ZG0;La/cH0;La/AJ;La/AJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/YG0;->d:La/ZG0;

    iput-object p2, p0, La/YG0;->a:La/cH0;

    check-cast p3, La/RT;

    iput-object p3, p0, La/YG0;->b:La/RT;

    check-cast p4, La/RT;

    iput-object p4, p0, La/YG0;->c:La/RT;

    return-void
.end method


# virtual methods
.method public final b(La/aH0;)V
    .locals 4

    iget-object v0, p0, La/YG0;->c:La/RT;

    invoke-interface {p1}, La/aH0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, La/YG0;->d:La/ZG0;

    iget-object v1, v1, La/ZG0;->c:La/eH0;

    invoke-virtual {v1}, La/eH0;->g()Z

    move-result v1

    iget-object v2, p0, La/YG0;->a:La/cH0;

    if-eqz v1, :cond_0

    iget-object v1, p0, La/YG0;->c:La/RT;

    invoke-interface {p1}, La/aH0;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, La/YG0;->b:La/RT;

    invoke-interface {v3, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/nF;

    invoke-virtual {v2, v1, v0, p1}, La/cH0;->g(Ljava/lang/Object;Ljava/lang/Object;La/nF;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/YG0;->b:La/RT;

    invoke-interface {v1, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/nF;

    invoke-virtual {v2, v0, p1}, La/cH0;->h(Ljava/lang/Object;La/nF;)V

    :goto_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/YG0;->d:La/ZG0;

    iget-object v0, v0, La/ZG0;->c:La/eH0;

    invoke-virtual {v0}, La/eH0;->f()La/aH0;

    move-result-object v0

    invoke-virtual {p0, v0}, La/YG0;->b(La/aH0;)V

    iget-object v0, p0, La/YG0;->a:La/cH0;

    iget-object v0, v0, La/cH0;->o:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
