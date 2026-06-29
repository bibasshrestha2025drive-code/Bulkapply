.class public final La/Tl;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Mh0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:La/Mh0;

.field public final synthetic e:I

.field public final synthetic f:La/Mh0;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(La/Mh0;IILa/Mh0;ILa/Mh0;I)V
    .locals 0

    iput-object p1, p0, La/Tl;->a:La/Mh0;

    iput p2, p0, La/Tl;->b:I

    iput p3, p0, La/Tl;->c:I

    iput-object p4, p0, La/Tl;->d:La/Mh0;

    iput p5, p0, La/Tl;->e:I

    iput-object p6, p0, La/Tl;->f:La/Mh0;

    iput p7, p0, La/Tl;->l:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, La/Lh0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    iget v4, p0, La/Tl;->c:I

    iget-object v5, p0, La/Tl;->a:La/Mh0;

    if-eqz v5, :cond_0

    iget v6, p0, La/Tl;->b:I

    sub-int v6, v4, v6

    int-to-float v6, v6

    div-float/2addr v6, v3

    int-to-float v7, v2

    invoke-static {v7, v1, v6}, La/ot;->b(FFF)I

    move-result v6

    invoke-static {p1, v5, v0, v6}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_0
    iget-object v5, p0, La/Tl;->d:La/Mh0;

    iget v6, p0, La/Tl;->e:I

    invoke-static {p1, v5, v6, v0}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    iget-object v0, p0, La/Tl;->f:La/Mh0;

    if-eqz v0, :cond_1

    iget v5, v5, La/Mh0;->a:I

    add-int/2addr v6, v5

    iget v5, p0, La/Tl;->l:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v3

    int-to-float v2, v2

    invoke-static {v2, v1, v4}, La/ot;->b(FFF)I

    move-result v1

    invoke-static {p1, v0, v6, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
