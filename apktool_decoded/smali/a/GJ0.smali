.class public final La/GJ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/pt;


# instance fields
.field public final a:La/GJ0;

.field public final b:La/lv;


# direct methods
.method public constructor <init>(La/GJ0;La/lv;)V
    .locals 1

    const-string v0, "instance"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/GJ0;->a:La/GJ0;

    iput-object p2, p0, La/GJ0;->b:La/lv;

    return-void
.end method


# virtual methods
.method public final a(La/lv;)V
    .locals 1

    iget-object v0, p0, La/GJ0;->b:La/lv;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, La/GJ0;->a:La/GJ0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/GJ0;->a(La/lv;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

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

.method public final getKey()La/qt;
    .locals 1

    sget-object v0, La/Mu0;->v:La/Mu0;

    return-object v0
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
