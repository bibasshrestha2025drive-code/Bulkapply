.class public final La/ZG0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/IH0;

.field public final b:La/kg0;

.field public final synthetic c:La/eH0;


# direct methods
.method public constructor <init>(La/eH0;La/IH0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ZG0;->c:La/eH0;

    iput-object p2, p0, La/ZG0;->a:La/IH0;

    const/4 p1, 0x0

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/ZG0;->b:La/kg0;

    return-void
.end method


# virtual methods
.method public final a(La/AJ;La/AJ;)La/YG0;
    .locals 8

    iget-object v0, p0, La/ZG0;->b:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/YG0;

    iget-object v2, p0, La/ZG0;->c:La/eH0;

    if-nez v1, :cond_0

    new-instance v1, La/YG0;

    new-instance v3, La/cH0;

    iget-object v4, v2, La/eH0;->a:La/IN;

    invoke-virtual {v4}, La/IN;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, La/eH0;->a:La/IN;

    invoke-virtual {v5}, La/IN;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, La/ZG0;->a:La/IH0;

    iget-object v7, v6, La/IH0;->a:La/AJ;

    invoke-interface {v7, v5}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/fa;

    invoke-virtual {v5}, La/fa;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, La/cH0;-><init>(La/eH0;Ljava/lang/Object;La/fa;La/IH0;)V

    invoke-direct {v1, p0, v3, p1, p2}, La/YG0;-><init>(La/ZG0;La/cH0;La/AJ;La/AJ;)V

    invoke-virtual {v0, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, La/eH0;->i:La/Ky0;

    invoke-virtual {v0, v3}, La/Ky0;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast p2, La/RT;

    iput-object p2, v1, La/YG0;->c:La/RT;

    check-cast p1, La/RT;

    iput-object p1, v1, La/YG0;->b:La/RT;

    invoke-virtual {v2}, La/eH0;->f()La/aH0;

    move-result-object p1

    invoke-virtual {v1, p1}, La/YG0;->b(La/aH0;)V

    return-object v1
.end method
