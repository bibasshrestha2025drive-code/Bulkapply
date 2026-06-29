.class public final La/jv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/dv0;

.field public final b:La/Y70;


# direct methods
.method public constructor <init>(La/iv0;La/nP;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, La/iv0;->d:La/dv0;

    iput-object v0, p0, La/jv0;->a:La/dv0;

    new-instance v0, La/Y70;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, La/Y70;-><init>(I)V

    iput-object v0, p0, La/jv0;->b:La/Y70;

    invoke-static {p1, v1, v2}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/iv0;

    iget v3, v2, La/iv0;->g:I

    invoke-virtual {p2, v3}, La/nP;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, La/jv0;->b:La/Y70;

    iget v2, v2, La/iv0;->g:I

    invoke-virtual {v3, v2}, La/Y70;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
