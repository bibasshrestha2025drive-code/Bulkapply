.class public final La/QZ;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/batobuzz/bulkipo/MainActivity;

.field public final synthetic c:La/kg0;

.field public final synthetic d:Landroidx/navigation/NavHostController;


# direct methods
.method public constructor <init>(Lcom/batobuzz/bulkipo/MainActivity;La/kg0;Landroidx/navigation/NavHostController;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/QZ;->b:Lcom/batobuzz/bulkipo/MainActivity;

    iput-object p2, p0, La/QZ;->c:La/kg0;

    iput-object p3, p0, La/QZ;->d:Landroidx/navigation/NavHostController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/QZ;

    iget-object v1, p0, La/QZ;->d:Landroidx/navigation/NavHostController;

    iget-object v2, p0, La/QZ;->b:Lcom/batobuzz/bulkipo/MainActivity;

    iget-object v3, p0, La/QZ;->c:La/kg0;

    invoke-direct {v0, v2, v3, v1, p2}, La/QZ;-><init>(Lcom/batobuzz/bulkipo/MainActivity;La/kg0;Landroidx/navigation/NavHostController;La/Ms;)V

    iput-object p1, v0, La/QZ;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/QZ;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/QZ;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/QZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/QZ;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    sget p1, Lcom/batobuzz/bulkipo/MainActivity;->c:I

    iget-object p1, p0, La/QZ;->c:La/kg0;

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, La/KI0;->a:La/KI0;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, La/QZ;->d:Landroidx/navigation/NavHostController;

    :try_start_0
    invoke-static {v1, p1}, La/G90;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_0
    iget-object p1, p0, La/QZ;->b:Lcom/batobuzz/bulkipo/MainActivity;

    iget-object p1, p1, Lcom/batobuzz/bulkipo/MainActivity;->b:La/kg0;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method
