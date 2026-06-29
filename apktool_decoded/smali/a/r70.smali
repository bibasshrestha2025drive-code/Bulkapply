.class public final La/r70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/q70;


# instance fields
.field public final a:La/gg0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/gg0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, La/gg0;-><init>(F)V

    iput-object v0, p0, La/r70;->a:La/gg0;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(La/qt;)La/pt;
    .locals 0

    invoke-static {p0, p1}, La/LN0;->E(La/pt;La/qt;)La/pt;

    move-result-object p1

    return-object p1
.end method

.method public final minusKey(La/qt;)La/rt;
    .locals 0

    invoke-static {p0, p1}, La/LN0;->L(La/pt;La/qt;)La/rt;

    move-result-object p1

    return-object p1
.end method

.method public final plus(La/rt;)La/rt;
    .locals 0

    invoke-static {p0, p1}, La/LN0;->N(La/pt;La/rt;)La/rt;

    move-result-object p1

    return-object p1
.end method

.method public final s()F
    .locals 1

    iget-object v0, p0, La/r70;->a:La/gg0;

    invoke-virtual {v0}, La/gg0;->e()F

    move-result v0

    return v0
.end method
