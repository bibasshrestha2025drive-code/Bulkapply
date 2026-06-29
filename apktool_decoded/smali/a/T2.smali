.class public final La/T2;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/i00;


# direct methods
.method public constructor <init>(La/i00;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/T2;->a:La/i00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/T2;

    iget-object v0, p0, La/T2;->a:La/i00;

    invoke-direct {p1, v0, p2}, La/T2;-><init>(La/i00;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/T2;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/T2;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/T2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/T2;->a:La/i00;

    iget-object v0, p1, La/i00;->v:La/Ez0;

    invoke-virtual {v0}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/AI0;

    iget-object v0, v0, La/AI0;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, La/TS;->l0(La/sL0;)La/Tm;

    move-result-object v0

    new-instance v1, La/t00;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, La/t00;-><init>(La/i00;La/Ms;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :goto_0
    invoke-virtual {p1}, La/i00;->H()V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
