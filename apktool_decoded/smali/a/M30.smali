.class public final La/M30;
.super La/N30;
.source "SourceFile"


# instance fields
.field public final a:La/P30;


# direct methods
.method public constructor <init>(La/P30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/M30;->a:La/P30;

    return-void
.end method


# virtual methods
.method public a()La/ZX;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/ZX;"
        }
    .end annotation

    sget-object v0, La/Sx;->a:La/aw;

    invoke-static {v0}, La/pv;->d(La/rt;)La/Ks;

    move-result-object v0

    new-instance v1, La/J30;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/J30;-><init>(La/M30;La/Ms;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, La/TS;->n(La/At;La/pL;La/DJ;I)La/uw;

    move-result-object v0

    invoke-static {v0}, La/OH0;->l(La/uw;)La/Fj;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/net/Uri;)La/ZX;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "La/ZX;"
        }
    .end annotation

    const-string v0, "trigger"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/Sx;->a:La/aw;

    invoke-static {v0}, La/pv;->d(La/rt;)La/Ks;

    move-result-object v0

    new-instance v1, La/L30;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, La/L30;-><init>(La/M30;Landroid/net/Uri;La/Ms;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, La/TS;->n(La/At;La/pL;La/DJ;I)La/uw;

    move-result-object p1

    invoke-static {p1}, La/OH0;->l(La/uw;)La/Fj;

    move-result-object p1

    return-object p1
.end method

.method public c(La/Uw;)La/ZX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Uw;",
            ")",
            "La/ZX;"
        }
    .end annotation

    const-string v0, "deletionRequest"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public d(La/Yy0;)La/ZX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Yy0;",
            ")",
            "La/ZX;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public e(Landroid/net/Uri;Landroid/view/InputEvent;)La/ZX;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "La/ZX;"
        }
    .end annotation

    const-string v0, "attributionSource"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/Sx;->a:La/aw;

    invoke-static {v0}, La/pv;->d(La/rt;)La/Ks;

    move-result-object v0

    new-instance v1, La/K30;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, La/K30;-><init>(La/M30;Landroid/net/Uri;Landroid/view/InputEvent;La/Ms;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, La/TS;->n(La/At;La/pL;La/DJ;I)La/uw;

    move-result-object p1

    invoke-static {p1}, La/OH0;->l(La/uw;)La/Fj;

    move-result-object p1

    return-object p1
.end method

.method public f(La/TL0;)La/ZX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/TL0;",
            ")",
            "La/ZX;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public g(La/UL0;)La/ZX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/UL0;",
            ")",
            "La/ZX;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
