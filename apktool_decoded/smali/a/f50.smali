.class public final La/f50;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/t50;


# direct methods
.method public constructor <init>(La/t50;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/f50;->b:La/t50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/f50;

    iget-object v1, p0, La/f50;->b:La/t50;

    invoke-direct {v0, v1, p2}, La/f50;-><init>(La/t50;La/Ms;)V

    iput-object p1, v0, La/f50;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/f50;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/f50;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/f50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/f50;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    iget-object p1, p0, La/f50;->b:La/t50;

    :try_start_0
    iget-object p1, p1, La/t50;->c:La/R90;

    invoke-virtual {p1}, La/R90;->e()Ljava/util/LinkedHashMap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_0
    sget-object v0, La/sC;->a:La/sC;

    instance-of v1, p1, La/wp0;

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method
