.class public final La/q90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Mh0;

.field public final synthetic b:La/Mh0;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:La/Mh0;

.field public final synthetic f:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(La/Mh0;La/Mh0;IILa/Mh0;IIII)V
    .locals 0

    iput-object p1, p0, La/q90;->a:La/Mh0;

    iput-object p2, p0, La/q90;->b:La/Mh0;

    iput p3, p0, La/q90;->c:I

    iput p4, p0, La/q90;->d:I

    iput-object p5, p0, La/q90;->e:La/Mh0;

    iput p6, p0, La/q90;->f:I

    iput p7, p0, La/q90;->l:I

    iput p8, p0, La/q90;->m:I

    iput p9, p0, La/q90;->n:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, La/Lh0;

    iget-object v0, p0, La/q90;->a:La/Mh0;

    if-eqz v0, :cond_0

    iget v1, v0, La/Mh0;->a:I

    iget v2, p0, La/q90;->m:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iget v1, v0, La/Mh0;->b:I

    iget v3, p0, La/q90;->n:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-static {p1, v0, v2, v3}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_0
    iget-object v0, p0, La/q90;->b:La/Mh0;

    iget v1, p0, La/q90;->c:I

    iget v2, p0, La/q90;->d:I

    invoke-static {p1, v0, v1, v2}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    iget-object v0, p0, La/q90;->e:La/Mh0;

    iget v1, p0, La/q90;->f:I

    iget v2, p0, La/q90;->l:I

    invoke-static {p1, v0, v1, v2}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
