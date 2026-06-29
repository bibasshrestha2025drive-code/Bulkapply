.class public final La/t5;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/iM;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:La/Mh0;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(La/iM;FIIILa/Mh0;I)V
    .locals 0

    iput-object p1, p0, La/t5;->a:La/iM;

    iput p2, p0, La/t5;->b:F

    iput p3, p0, La/t5;->c:I

    iput p4, p0, La/t5;->d:I

    iput p5, p0, La/t5;->e:I

    iput-object p6, p0, La/t5;->f:La/Mh0;

    iput p7, p0, La/t5;->l:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, La/Lh0;

    iget-object v0, p0, La/t5;->f:La/Mh0;

    iget-object v1, p0, La/t5;->a:La/iM;

    iget v2, p0, La/t5;->e:I

    iget v3, p0, La/t5;->c:I

    const/high16 v4, 0x7fc00000    # Float.NaN

    iget v5, p0, La/t5;->b:F

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, La/lz;->a(FF)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v3

    goto :goto_0

    :cond_1
    iget v7, p0, La/t5;->d:I

    sub-int/2addr v7, v2

    iget v8, v0, La/Mh0;->a:I

    sub-int/2addr v7, v8

    :goto_0
    if-nez v1, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    invoke-static {v5, v4}, La/lz;->a(FF)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p0, La/t5;->l:I

    sub-int/2addr v1, v2

    iget v2, v0, La/Mh0;->b:I

    sub-int v3, v1, v2

    :goto_1
    invoke-static {p1, v0, v7, v3}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
