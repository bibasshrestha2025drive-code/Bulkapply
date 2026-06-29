.class public final La/py;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/Gw0;


# direct methods
.method public constructor <init>(La/Gw0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/py;->b:La/Gw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/py;

    iget-object v1, p0, La/py;->b:La/Gw0;

    invoke-direct {v0, v1, p2}, La/py;-><init>(La/Gw0;La/Ms;)V

    iput-object p1, v0, La/py;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/py;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/py;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/py;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/py;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    iget-object p1, p0, La/py;->b:La/Gw0;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UKO7sML1pnNLv66y1Kf8Playv6Hd4eozVfirocWupj1IvuC2gODtNU6+q6Xfq6Y/V7q/od+2pD1O\nsr2h1qq2D1Gtqv2E/7k=\n"

    const-string v1, "ONfPwLHPiVw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, La/ny;

    invoke-virtual {p1, v1, v0}, La/Gw0;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_0
    instance-of v0, p1, La/wp0;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
