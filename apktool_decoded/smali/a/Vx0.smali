.class public final La/Vx0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Mh0;

.field public final synthetic b:I

.field public final synthetic c:La/Mh0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:La/Mh0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(La/Mh0;ILa/Mh0;IILa/Mh0;II)V
    .locals 0

    iput-object p1, p0, La/Vx0;->a:La/Mh0;

    iput p2, p0, La/Vx0;->b:I

    iput-object p3, p0, La/Vx0;->c:La/Mh0;

    iput p4, p0, La/Vx0;->d:I

    iput p5, p0, La/Vx0;->e:I

    iput-object p6, p0, La/Vx0;->f:La/Mh0;

    iput p7, p0, La/Vx0;->l:I

    iput p8, p0, La/Vx0;->m:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, La/Lh0;

    iget-object v0, p0, La/Vx0;->a:La/Mh0;

    const/4 v1, 0x0

    iget v2, p0, La/Vx0;->b:I

    invoke-static {p1, v0, v1, v2}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    iget-object v0, p0, La/Vx0;->c:La/Mh0;

    if-eqz v0, :cond_0

    iget v1, p0, La/Vx0;->e:I

    iget v2, p0, La/Vx0;->d:I

    invoke-static {p1, v0, v2, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_0
    iget-object v0, p0, La/Vx0;->f:La/Mh0;

    if-eqz v0, :cond_1

    iget v1, p0, La/Vx0;->m:I

    iget v2, p0, La/Vx0;->l:I

    invoke-static {p1, v0, v2, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    :cond_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
