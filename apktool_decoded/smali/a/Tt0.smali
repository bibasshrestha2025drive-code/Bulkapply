.class public final La/Tt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/xt0;


# instance fields
.field public final synthetic a:La/Yt0;

.field public final synthetic b:La/Vt0;


# direct methods
.method public constructor <init>(La/Yt0;La/Vt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Tt0;->a:La/Yt0;

    iput-object p2, p0, La/Tt0;->b:La/Vt0;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, La/Tt0;->a:La/Yt0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    iget-object v0, v2, La/Yt0;->a:La/Ot0;

    invoke-interface {v0}, La/Ot0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    iget-object v0, v2, La/Yt0;->a:La/Ot0;

    invoke-interface {v0}, La/Ot0;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v2, La/Yt0;->g:La/Ui0;

    invoke-virtual {v0}, La/Ui0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v2, p1}, La/Yt0;->g(F)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, La/Yt0;->d(J)J

    move-result-wide v0

    const/4 p1, 0x2

    iget-object v3, p0, La/Tt0;->b:La/Vt0;

    invoke-virtual {v3, p1, v0, v1}, La/Vt0;->a(IJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, La/Yt0;->f(J)F

    move-result p1

    invoke-virtual {v2, p1}, La/Yt0;->c(F)F

    move-result p1

    return p1

    :cond_3
    new-instance p1, La/Hl;

    const-string v0, "The fling animation was cancelled"

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, La/Hl;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
