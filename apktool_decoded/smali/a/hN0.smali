.class public final La/hN0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/iN0;

.field public final synthetic b:I

.field public final synthetic c:La/Mh0;

.field public final synthetic d:I

.field public final synthetic e:La/G30;


# direct methods
.method public constructor <init>(La/iN0;ILa/Mh0;ILa/G30;)V
    .locals 0

    iput-object p1, p0, La/hN0;->a:La/iN0;

    iput p2, p0, La/hN0;->b:I

    iput-object p3, p0, La/hN0;->c:La/Mh0;

    iput p4, p0, La/hN0;->d:I

    iput-object p5, p0, La/hN0;->e:La/G30;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, La/Lh0;

    iget-object v0, p0, La/hN0;->a:La/iN0;

    iget-object v0, v0, La/iN0;->v:La/RT;

    iget-object v1, p0, La/hN0;->c:La/Mh0;

    iget v2, v1, La/Mh0;->a:I

    iget v3, p0, La/hN0;->b:I

    sub-int/2addr v3, v2

    iget v2, v1, La/Mh0;->b:I

    iget v4, p0, La/hN0;->d:I

    sub-int/2addr v4, v2

    int-to-long v2, v3

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    new-instance v4, La/xP;

    invoke-direct {v4, v2, v3}, La/xP;-><init>(J)V

    iget-object v2, p0, La/hN0;->e:La/G30;

    invoke-interface {v2}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v2

    invoke-interface {v0, v4, v2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/pP;

    iget-wide v2, v0, La/pP;->a:J

    invoke-static {p1, v1, v2, v3}, La/Lh0;->e(La/Lh0;La/Mh0;J)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
