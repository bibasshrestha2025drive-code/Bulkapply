.class public abstract La/P30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 1

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/P30;->a:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method

.method public static b(La/P30;La/Uw;La/Ms;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/P30;",
            "La/Uw;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, La/Qj;

    invoke-static {p2}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {p1}, La/Qj;->s()V

    iget-object p0, p0, La/P30;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(La/P30;La/Ms;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/P30;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, La/Qj;

    invoke-static {p1}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v0}, La/Qj;->s()V

    iget-object p0, p0, La/P30;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p1, La/Vt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, La/Ps;

    invoke-direct {v1, v0}, La/Ps;-><init>(La/Qj;)V

    invoke-static {p0, p1, v1}, La/zP;->t(Landroid/adservices/measurement/MeasurementManager;La/Vt;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p0
.end method

.method public static g(La/P30;La/Yy0;La/Ms;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/P30;",
            "La/Yy0;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, La/O30;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La/O30;-><init>(La/P30;La/Ms;)V

    invoke-static {p1, p2}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La/Bt;->a:La/Bt;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La/KI0;->a:La/KI0;

    return-object p0
.end method

.method public static h(La/P30;Landroid/net/Uri;Landroid/view/InputEvent;La/Ms;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/P30;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, La/Qj;

    invoke-static {p3}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v0}, La/Qj;->s()V

    iget-object p0, p0, La/P30;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p3, La/Vt;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v1, La/Ps;

    invoke-direct {v1, v0}, La/Ps;-><init>(La/Qj;)V

    invoke-static {p0, p1, p2, p3, v1}, La/zP;->v(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;La/Vt;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La/Bt;->a:La/Bt;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La/KI0;->a:La/KI0;

    return-object p0
.end method

.method public static j(La/P30;Landroid/net/Uri;La/Ms;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/P30;",
            "Landroid/net/Uri;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, La/Qj;

    invoke-static {p2}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v0}, La/Qj;->s()V

    iget-object p0, p0, La/P30;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p2, La/Vt;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, La/Ps;

    invoke-direct {v1, v0}, La/Ps;-><init>(La/Qj;)V

    invoke-static {p0, p1, p2, v1}, La/zP;->u(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;La/Vt;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La/Bt;->a:La/Bt;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La/KI0;->a:La/KI0;

    return-object p0
.end method

.method public static l(La/P30;La/TL0;La/Ms;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/P30;",
            "La/TL0;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, La/Qj;

    invoke-static {p2}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {p1}, La/Qj;->s()V

    iget-object p0, p0, La/P30;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static n(La/P30;La/UL0;La/Ms;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/P30;",
            "La/UL0;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, La/Qj;

    invoke-static {p2}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {p1}, La/Qj;->s()V

    iget-object p0, p0, La/P30;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(La/Uw;La/Ms;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Uw;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, La/P30;->b(La/P30;La/Uw;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(La/Ms;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, La/P30;->d(La/P30;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(La/Yy0;La/Ms;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Yy0;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, La/P30;->g(La/P30;La/Yy0;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Landroid/net/Uri;Landroid/view/InputEvent;La/Ms;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, La/P30;->h(La/P30;Landroid/net/Uri;Landroid/view/InputEvent;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/net/Uri;La/Ms;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, La/P30;->j(La/P30;Landroid/net/Uri;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(La/TL0;La/Ms;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/TL0;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, La/P30;->l(La/P30;La/TL0;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(La/UL0;La/Ms;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/UL0;",
            "La/Ms;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, La/P30;->n(La/P30;La/UL0;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
