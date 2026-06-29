.class public final La/dj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Yw;


# instance fields
.field public a:La/si;

.field public b:La/rx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/nC;->a:La/nC;

    iput-object v0, p0, La/dj;->a:La/si;

    return-void
.end method


# virtual methods
.method public final a(La/AJ;)La/rx;
    .locals 3

    new-instance v0, La/rx;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/rx;-><init>(IZ)V

    check-cast p1, La/RT;

    iput-object p1, v0, La/rx;->b:Ljava/lang/Object;

    iput-object v0, p0, La/dj;->b:La/rx;

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, La/dj;->a:La/si;

    invoke-interface {v0}, La/si;->b()La/Yw;

    move-result-object v0

    invoke-interface {v0}, La/Yw;->b()F

    move-result v0

    return v0
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, La/dj;->a:La/si;

    invoke-interface {v0}, La/si;->b()La/Yw;

    move-result-object v0

    invoke-interface {v0}, La/Yw;->j()F

    move-result v0

    return v0
.end method
