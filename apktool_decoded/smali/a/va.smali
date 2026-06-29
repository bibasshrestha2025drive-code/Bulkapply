.class public final La/va;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/ac0;


# direct methods
.method public constructor <init>(La/ac0;)V
    .locals 0

    iput-object p1, p0, La/va;->a:La/ac0;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    iget-object v0, p0, La/va;->a:La/ac0;

    invoke-virtual {v0, p1}, La/ac0;->f(I)I

    move-result p1

    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    iget-object v0, p0, La/va;->a:La/ac0;

    invoke-virtual {v0, p1}, La/ac0;->k(I)I

    move-result p1

    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    iget-object v0, p0, La/va;->a:La/ac0;

    invoke-virtual {v0, p1}, La/ac0;->m(I)I

    move-result p1

    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    iget-object v0, p0, La/va;->a:La/ac0;

    invoke-virtual {v0, p1}, La/ac0;->e(I)I

    move-result p1

    return p1
.end method
