.class public final La/na0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/na0;->c:Landroid/app/Application;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/na0;

    iget-object v1, p0, La/na0;->c:Landroid/app/Application;

    invoke-direct {v0, v1, p2}, La/na0;-><init>(Landroid/app/Application;La/Ms;)V

    iput-object p1, v0, La/na0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/Bl0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/na0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/na0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/na0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/na0;->a:I

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "BEln2pp8ktFAWm7Fz2WY1kdKbtDVepjRQEFlwNVjmNZHX2LC0iienhVHfsLTZpg=\n"

    const-string v1, "ZygLtroI/fE=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/na0;->b:Ljava/lang/Object;

    check-cast p1, La/Bl0;

    const-string v1, "4wmIOKIyMZH2D5Iv\n"

    const-string v4, "gGbmVsdRRfg=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, La/na0;->c:Landroid/app/Application;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Landroid/net/ConnectivityManager;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v1, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_2
    move-object v1, v6

    :goto_0
    if-nez v1, :cond_3

    check-cast p1, La/Al0;

    const/4 v0, 0x0

    iget-object p1, p1, La/Al0;->d:La/li;

    invoke-virtual {p1, v6, v0}, La/li;->j(Ljava/lang/Throwable;Z)Z

    return-object v2

    :cond_3
    const-string v5, "LcoYJwoKWw==\n"

    const-string v7, "TqV2U29yL94=\n"

    invoke-static {v5, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "+gfRYtB37ALvAct1\n"

    const-string v7, "mWi/DLUUmGs=\n"

    invoke-static {v5, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Landroid/net/ConnectivityManager;

    if-eqz v7, :cond_4

    move-object v6, v5

    check-cast v6, Landroid/net/ConnectivityManager;

    :cond_4
    const/4 v5, 0x0

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move v5, v3

    :cond_8
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    check-cast p1, La/Al0;

    invoke-virtual {p1, v5}, La/Al0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, La/ma0;

    invoke-direct {v5, p1, v4}, La/ma0;-><init>(La/Bl0;Landroid/app/Application;)V

    invoke-virtual {v1, v5}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v4, La/jh;

    const/16 v6, 0xa

    invoke-direct {v4, v6, v1, v5}, La/jh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, La/na0;->a:I

    invoke-static {p1, v4, p0}, La/vi0;->f(La/Bl0;La/zJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_2
    return-object v2
.end method
