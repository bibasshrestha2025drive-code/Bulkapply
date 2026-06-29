.class public final La/AU;
.super La/nU;
.source "SourceFile"


# instance fields
.field public final synthetic b:La/DU;

.field public final synthetic c:La/DJ;


# direct methods
.method public constructor <init>(La/DU;La/DJ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La/AU;->b:La/DU;

    iput-object p2, p0, La/AU;->c:La/DJ;

    invoke-direct {p0, p3}, La/nU;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h(La/G30;Ljava/util/List;J)La/F30;
    .locals 6

    iget-object v2, p0, La/AU;->b:La/DU;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object p2

    iget-object v0, v2, La/DU;->m:La/yU;

    iput-object p2, v0, La/yU;->a:La/bU;

    invoke-interface {p1}, La/Yw;->b()F

    move-result p2

    iput p2, v0, La/yU;->b:F

    invoke-interface {p1}, La/Yw;->j()F

    move-result p2

    iput p2, v0, La/yU;->c:F

    invoke-interface {p1}, La/uQ;->u()Z

    move-result p1

    iget-object p2, p0, La/AU;->c:La/DJ;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, La/DU;->a:La/qU;

    iget-object p1, p1, La/qU;->m:La/qU;

    if-eqz p1, :cond_0

    iput v1, v2, La/DU;->e:I

    new-instance p1, La/Er;

    invoke-direct {p1, p3, p4}, La/Er;-><init>(J)V

    iget-object p3, v2, La/DU;->n:La/vU;

    invoke-interface {p2, p3, p1}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, La/F30;

    iget v3, v2, La/DU;->e:I

    new-instance p1, La/zU;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, v4

    invoke-direct/range {v0 .. v5}, La/zU;-><init>(La/F30;La/DU;ILa/F30;I)V

    return-object p1

    :cond_0
    iput v1, v2, La/DU;->d:I

    new-instance p1, La/Er;

    invoke-direct {p1, p3, p4}, La/Er;-><init>(J)V

    invoke-interface {p2, v0, p1}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, La/F30;

    iget v3, v2, La/DU;->d:I

    new-instance p1, La/zU;

    const/4 v5, 0x1

    move-object v0, p1

    move-object v1, v4

    invoke-direct/range {v0 .. v5}, La/zU;-><init>(La/F30;La/DU;ILa/F30;I)V

    return-object p1
.end method
