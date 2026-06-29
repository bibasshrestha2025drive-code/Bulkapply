.class public final La/xU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/F30;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:La/yU;

.field public final synthetic e:La/DU;

.field public final synthetic f:La/AJ;


# direct methods
.method public constructor <init>(IILjava/util/Map;La/yU;La/DU;La/AJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/xU;->a:I

    iput p2, p0, La/xU;->b:I

    iput-object p3, p0, La/xU;->c:Ljava/util/Map;

    iput-object p4, p0, La/xU;->d:La/yU;

    iput-object p5, p0, La/xU;->e:La/DU;

    iput-object p6, p0, La/xU;->f:La/AJ;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, La/xU;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, La/xU;->d:La/yU;

    invoke-virtual {v0}, La/yU;->u()Z

    move-result v0

    iget-object v1, p0, La/xU;->f:La/AJ;

    iget-object v2, p0, La/xU;->e:La/DU;

    if-eqz v0, :cond_0

    iget-object v0, v2, La/DU;->a:La/qU;

    iget-object v0, v0, La/qU;->K:La/xj;

    iget-object v0, v0, La/xj;->c:Ljava/lang/Object;

    check-cast v0, La/FO;

    iget-object v0, v0, La/FO;->R:La/EO;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/xZ;->n:La/yZ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v2, La/DU;->a:La/qU;

    iget-object v0, v0, La/qU;->K:La/xj;

    iget-object v0, v0, La/xj;->c:Ljava/lang/Object;

    check-cast v0, La/FO;

    iget-object v0, v0, La/xZ;->n:La/yZ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()La/AJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, La/xU;->b:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, La/xU;->a:I

    return v0
.end method
