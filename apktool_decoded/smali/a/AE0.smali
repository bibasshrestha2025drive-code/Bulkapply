.class public final La/AE0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:La/ac0;


# instance fields
.field public final a:La/gg0;

.field public final b:La/gg0;

.field public final c:La/hg0;

.field public d:La/Rn0;

.field public e:J

.field public final f:La/kg0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/mv0;->x:La/mv0;

    sget-object v1, La/pE0;->c:La/pE0;

    invoke-static {v0, v1}, La/zQ;->N(La/DJ;La/AJ;)La/ac0;

    move-result-object v0

    sput-object v0, La/AE0;->g:La/ac0;

    return-void
.end method

.method public constructor <init>(La/Dd0;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/gg0;

    invoke-direct {v0, p2}, La/gg0;-><init>(F)V

    iput-object v0, p0, La/AE0;->a:La/gg0;

    new-instance p2, La/gg0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, La/gg0;-><init>(F)V

    iput-object p2, p0, La/AE0;->b:La/gg0;

    new-instance p2, La/hg0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, La/hg0;-><init>(I)V

    iput-object p2, p0, La/AE0;->c:La/hg0;

    sget-object p2, La/Rn0;->e:La/Rn0;

    iput-object p2, p0, La/AE0;->d:La/Rn0;

    sget-wide v0, La/rF0;->b:J

    iput-wide v0, p0, La/AE0;->e:J

    sget-object p2, La/Mu0;->p:La/Mu0;

    new-instance v0, La/kg0;

    invoke-direct {v0, p1, p2}, La/kg0;-><init>(Ljava/lang/Object;La/By0;)V

    iput-object v0, p0, La/AE0;->f:La/kg0;

    return-void
.end method


# virtual methods
.method public final a(La/Dd0;La/Rn0;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, La/AE0;->b:La/gg0;

    invoke-virtual {v0, p4}, La/gg0;->f(F)V

    iget-object v0, p0, La/AE0;->d:La/Rn0;

    iget v1, v0, La/Rn0;->a:F

    iget v2, p2, La/Rn0;->a:F

    cmpg-float v1, v2, v1

    iget-object v3, p0, La/AE0;->a:La/gg0;

    const/4 v4, 0x0

    iget v5, p2, La/Rn0;->b:F

    if-nez v1, :cond_0

    iget v0, v0, La/Rn0;->b:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget-object v0, La/Dd0;->a:La/Dd0;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v2, v5

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, La/Rn0;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, La/Rn0;->c:F

    :goto_1
    invoke-virtual {v3}, La/gg0;->e()F

    move-result v0

    int-to-float v1, p3

    add-float v5, v0, v1

    cmpl-float v6, p1, v5

    if-lez v6, :cond_4

    :goto_2
    sub-float/2addr p1, v5

    goto :goto_3

    :cond_4
    cmpg-float v6, v2, v0

    if-gez v6, :cond_5

    sub-float v7, p1, v2

    cmpl-float v7, v7, v1

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    if-gez v6, :cond_6

    sub-float/2addr p1, v2

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_6

    sub-float p1, v2, v0

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-virtual {v3}, La/gg0;->e()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v3, v0}, La/gg0;->f(F)V

    iput-object p2, p0, La/AE0;->d:La/Rn0;

    :goto_4
    invoke-virtual {v3}, La/gg0;->e()F

    move-result p1

    invoke-static {p1, v4, p4}, La/Ci0;->k(FFF)F

    move-result p1

    invoke-virtual {v3, p1}, La/gg0;->f(F)V

    iget-object p1, p0, La/AE0;->c:La/hg0;

    invoke-virtual {p1, p3}, La/hg0;->f(I)V

    return-void
.end method
