.class public final La/U2;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/i00;

.field public final synthetic b:Landroidx/navigation/NavController;

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(La/i00;Landroidx/navigation/NavController;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/U2;->a:La/i00;

    iput-object p2, p0, La/U2;->b:Landroidx/navigation/NavController;

    iput-object p3, p0, La/U2;->c:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/U2;

    iget-object v0, p0, La/U2;->c:La/A80;

    iget-object v1, p0, La/U2;->a:La/i00;

    iget-object v2, p0, La/U2;->b:Landroidx/navigation/NavController;

    invoke-direct {p1, v1, v2, v0, p2}, La/U2;-><init>(La/i00;Landroidx/navigation/NavController;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/U2;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/U2;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/U2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/U2;->c:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AI0;

    iget-boolean p1, p1, La/AI0;->x:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, La/U2;->a:La/i00;

    invoke-virtual {p1}, La/i00;->H()V

    iget-object p1, p0, La/U2;->b:Landroidx/navigation/NavController;

    invoke-virtual {p1}, Landroidx/navigation/NavController;->popBackStack()Z

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
