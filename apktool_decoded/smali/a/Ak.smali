.class public final La/Ak;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Ck;


# direct methods
.method public constructor <init>(La/Ck;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Ak;->b:La/Ck;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method

.method public static final b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/webkit/CookieManager;La/Qj;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La/Ck;->g()Z

    move-result p0

    const-string v0, "7qfxznQ/Qv3BqufDVw==\n"

    const-string v1, "rcOCrSNaIL4=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V

    invoke-virtual {p2}, La/Qj;->isActive()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/Ak;

    iget-object v0, p0, La/Ak;->b:La/Ck;

    invoke-direct {p1, v0, p2}, La/Ak;-><init>(La/Ck;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Ak;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Ak;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Ak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Ak;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FO24hUiXVCRQ/rGaHY5eI1fusY8HkV4kUOW6nweIXiNX+72dAMNYawXjoZ0BjV4=\n"

    const-string v1, "d4zU6WjjOwQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Ak;->b:La/Ck;

    iput v2, p0, La/Ak;->a:I

    new-instance v7, La/Qj;

    invoke-static {p0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v1

    invoke-direct {v7, v2, v1}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v7}, La/Qj;->s()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    iget-object v1, p1, La/Ck;->f:Landroid/webkit/WebView;

    if-nez v1, :cond_2

    new-instance v1, Landroid/webkit/WebView;

    iget-object v3, p1, La/Ck;->a:Landroid/app/Application;

    invoke-direct {v1, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    sget-object v4, La/Ck;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    new-instance v3, La/nk;

    invoke-direct {v3, p1}, La/nk;-><init>(La/Ck;)V

    const-string v4, "7/zbMxgx\n"

    const-string v5, "rY6yV39Uevk=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, La/Ck;->f:Landroid/webkit/WebView;

    :cond_2
    move-object v10, v1

    invoke-virtual {v9, v10, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    new-instance v11, La/zk;

    const/4 v6, 0x1

    move-object v1, v11

    move-object v2, v8

    move-object v3, p1

    move-object v4, v9

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, La/zk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;La/Ck;Landroid/webkit/CookieManager;La/Qj;I)V

    new-instance v12, La/zk;

    const/4 v6, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v6}, La/zk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;La/Ck;Landroid/webkit/CookieManager;La/Qj;I)V

    new-instance v1, La/xk;

    invoke-direct {v1, p1, v11}, La/xk;-><init>(La/Ck;La/zk;)V

    invoke-virtual {v10, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, p1, La/Ck;->c:Landroid/os/Handler;

    const-wide/16 v2, 0x36b0

    invoke-virtual {v1, v12, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v1, "ysZNfW4DlHrly1twTQ==\n"

    const-string v2, "iaI+Hjlm9jk=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "VS0OquatYH/C27zm/q12e9nMvOLluGJhjYSz4+GjYHfE3vD+v692YdSF/+X84nximA==\n"

    const-string v2, "t6ucipHMEhI=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "T0eMFq//WxVOQ5cUubYBVlMdmwKvplpZSF7WCKzq\n"

    const-string v2, "JzP4ZtzFdDo=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    new-instance v1, La/yk;

    invoke-direct {v1, p1, v11, v12}, La/yk;-><init>(La/Ck;La/zk;La/zk;)V

    invoke-virtual {v7, v1}, La/Qj;->u(La/AJ;)V

    invoke-virtual {v7}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object p1
.end method
