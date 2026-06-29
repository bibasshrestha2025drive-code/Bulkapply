.class public final La/r90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Mh0;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:La/Mh0;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic l:F

.field public final synthetic m:La/Mh0;

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:La/Mh0;

.field public final synthetic q:I

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:La/G30;


# direct methods
.method public constructor <init>(La/Mh0;ZFLa/Mh0;IFFLa/Mh0;IFLa/Mh0;IFILa/G30;)V
    .locals 0

    iput-object p1, p0, La/r90;->a:La/Mh0;

    iput-boolean p2, p0, La/r90;->b:Z

    iput p3, p0, La/r90;->c:F

    iput-object p4, p0, La/r90;->d:La/Mh0;

    iput p5, p0, La/r90;->e:I

    iput p6, p0, La/r90;->f:F

    iput p7, p0, La/r90;->l:F

    iput-object p8, p0, La/r90;->m:La/Mh0;

    iput p9, p0, La/r90;->n:I

    iput p10, p0, La/r90;->o:F

    iput-object p11, p0, La/r90;->p:La/Mh0;

    iput p12, p0, La/r90;->q:I

    iput p13, p0, La/r90;->r:F

    iput p14, p0, La/r90;->s:I

    iput-object p15, p0, La/r90;->t:La/G30;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, La/Lh0;

    iget v0, p0, La/r90;->o:F

    iget v1, p0, La/r90;->l:F

    iget-object v2, p0, La/r90;->a:La/Mh0;

    if-eqz v2, :cond_0

    iget v3, v2, La/Mh0;->a:I

    iget v4, p0, La/r90;->s:I

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    sget v3, La/s90;->e:F

    iget-object v5, p0, La/r90;->t:La/G30;

    invoke-interface {v5, v3}, La/Yw;->V(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v0, v3

    add-float/2addr v3, v1

    invoke-static {v3}, La/w30;->y(F)I

    move-result v3

    invoke-static {p1, v2, v4, v3}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_0
    iget-boolean v2, p0, La/r90;->b:Z

    if-nez v2, :cond_1

    iget v2, p0, La/r90;->c:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, La/r90;->f:F

    add-float/2addr v2, v1

    invoke-static {v2}, La/w30;->y(F)I

    move-result v2

    iget-object v3, p0, La/r90;->d:La/Mh0;

    iget v4, p0, La/r90;->e:I

    invoke-static {p1, v3, v4, v2}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :goto_0
    add-float/2addr v0, v1

    invoke-static {v0}, La/w30;->y(F)I

    move-result v0

    iget-object v2, p0, La/r90;->m:La/Mh0;

    iget v3, p0, La/r90;->n:I

    invoke-static {p1, v2, v3, v0}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    iget v0, p0, La/r90;->r:F

    add-float/2addr v0, v1

    invoke-static {v0}, La/w30;->y(F)I

    move-result v0

    iget-object v1, p0, La/r90;->p:La/Mh0;

    iget v2, p0, La/r90;->q:I

    invoke-static {p1, v1, v2, v0}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
