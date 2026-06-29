.class public final La/Yz0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/i00;

.field public final synthetic b:La/A80;


# direct methods
.method public constructor <init>(La/i00;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Yz0;->a:La/i00;

    iput-object p2, p0, La/Yz0;->b:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/Yz0;

    iget-object v0, p0, La/Yz0;->a:La/i00;

    iget-object v1, p0, La/Yz0;->b:La/A80;

    invoke-direct {p1, v0, v1, p2}, La/Yz0;-><init>(La/i00;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Yz0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Yz0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Yz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, La/eA0;->c:Ljava/util/List;

    iget-object p1, p0, La/Yz0;->b:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/AI0;

    iget-object v0, v0, La/AI0;->I0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/AI0;

    iget-boolean v0, v0, La/AI0;->J0:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AI0;

    iget-object p1, p1, La/AI0;->H0:Ljava/lang/String;

    iget-object v0, p0, La/Yz0;->a:La/i00;

    invoke-virtual {v0, p1}, La/i00;->D(Ljava/lang/String;)V

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
