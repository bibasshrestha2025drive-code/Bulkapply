.class public final synthetic La/Rk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;


# direct methods
.method public synthetic constructor <init>(La/A80;La/A80;I)V
    .locals 0

    iput p3, p0, La/Rk;->a:I

    iput-object p1, p0, La/Rk;->b:La/A80;

    iput-object p2, p0, La/Rk;->c:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x3

    const/16 v1, 0xb

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, La/KI0;->a:La/KI0;

    const/4 v7, 0x1

    iget-object v8, p0, La/Rk;->c:La/A80;

    iget-object v9, p0, La/Rk;->b:La/A80;

    iget v10, p0, La/Rk;->a:I

    packed-switch v10, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    const-string v0, "epfl\n"

    const-string v1, "GeOdPri09z8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    new-instance p1, La/D20;

    invoke-direct {p1, v4}, La/D20;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, La/O20;

    invoke-direct {p1, v4, v9}, La/O20;-><init>(ILa/A80;)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string p1, "N2VAyIQH8ogwYkjf0UG5+DB/X8jKB77PMH5Yg9ZcsMs=\n"

    const-string v1, "UQwsrb4o3ac=\n"

    invoke-static {p1, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-interface {v8, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, La/Yb;

    iget p1, p1, La/Yb;->b:I

    if-ne p1, v1, :cond_0

    sget-object p1, La/CJ0;->a:La/CJ0;

    invoke-interface {v9, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-static {v8, v7}, La/Li0;->i(La/A80;Z)V

    :cond_0
    return-object v6

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "hwY=\n"

    const-string v1, "7nJuapjAXHg=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "alFjuPeXHOx/TVPgqdxAhg==\n"

    const-string v1, "Hj42yIfybq8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    if-ge v5, v1, :cond_2

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/2addr v5, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Ovva8dKOUvRmuqeriQ==\n"

    const-string v1, "TpSJhaDnPJM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, La/Xk0;->b:I

    invoke-interface {v9, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_2
    check-cast p1, Landroid/content/Context;

    const-string v0, "QKRp\n"

    const-string v1, "I9ARLjXDa1Q=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    new-instance p1, La/D20;

    invoke-direct {p1, v7}, La/D20;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, La/O20;

    invoke-direct {p1, v7, v9}, La/O20;-><init>(ILa/A80;)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string p1, "3QmmVeMGXeTaDq5CtkAWlNoTuVWtBhGj2hK+HrFdH6c=\n"

    const-string v1, "u2DKMNkpcss=\n"

    invoke-static {p1, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-interface {v8, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast p1, Landroid/content/Context;

    const-string v0, "nIet\n"

    const-string v1, "//PVmMdkg4I=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    new-instance p1, La/D20;

    invoke-direct {p1, v5}, La/D20;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, La/O20;

    invoke-direct {p1, v5, v9}, La/O20;-><init>(ILa/A80;)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string p1, "R6xtEjOrtstAq2UFZu39u0C2chJ9q/qMQLd1WWHw9Ig=\n"

    const-string v1, "IcUBdwmEmeQ=\n"

    invoke-static {p1, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-interface {v8, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    check-cast p1, La/WV;

    const-string v0, "IEUMup/e2KB+SCe8gI/5rw==\n"

    const-string v1, "BDFk0+z6lME=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, La/GK;

    invoke-direct {v1, v0, v9, v4}, La/GK;-><init>(Ljava/lang/String;La/A80;I)V

    new-instance v0, La/ep;

    const v2, -0x397096a9

    invoke-direct {v0, v2, v1, v7}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0}, La/WV;->H(La/WV;La/GJ;)V

    :cond_3
    new-instance v0, La/r1;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v8}, La/r1;-><init>(ILa/A80;)V

    new-instance v1, La/ep;

    const v2, -0x563547c9

    invoke-direct {v1, v2, v0, v7}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v1}, La/WV;->H(La/WV;La/GJ;)V

    sget-object v0, La/Ep;->d:La/ep;

    invoke-static {p1, v0}, La/WV;->H(La/WV;La/GJ;)V

    invoke-interface {v8}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, La/sy;

    invoke-direct {v1, v7}, La/sy;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, La/EB;

    const/16 v5, 0x9

    invoke-direct {v3, v5, v1, v0}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, La/u1;

    const/16 v5, 0x11

    invoke-direct {v1, v5, v0}, La/u1;-><init>(ILjava/util/List;)V

    new-instance v5, La/Qk;

    invoke-direct {v5, v0, v8, v4}, La/Qk;-><init>(Ljava/util/List;La/A80;I)V

    new-instance v0, La/ep;

    const v4, -0x410876af

    invoke-direct {v0, v4, v5, v7}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v2, v3, v1, v0}, La/WV;->I(ILa/AJ;La/AJ;La/ep;)V

    return-object v6

    :pswitch_5
    check-cast p1, La/WV;

    const-string v2, "xpcSLEmlhYiNjRUoQ9KjioSFFSle\n"

    const-string v3, "4uN6RTqBwOs=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La/c3;

    invoke-direct {v2, v9, v8, v0}, La/c3;-><init>(La/A80;La/A80;I)V

    new-instance v3, La/ep;

    const v4, -0x3d8d9061

    invoke-direct {v3, v4, v2, v7}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v3}, La/WV;->H(La/WV;La/GJ;)V

    sget-object v2, La/Ap;->a:La/ep;

    invoke-static {p1, v2}, La/WV;->H(La/WV;La/GJ;)V

    invoke-interface {v9}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, La/n1;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, La/n1;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, La/t1;

    const/16 v8, 0x1b

    invoke-direct {v5, v8, v3, v2}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, La/u1;

    invoke-direct {v3, v1, v2}, La/u1;-><init>(ILjava/util/List;)V

    new-instance v1, La/xc;

    invoke-direct {v1, v0, v2}, La/xc;-><init>(ILjava/util/List;)V

    new-instance v0, La/ep;

    const v2, -0x25b7f321

    invoke-direct {v0, v2, v1, v7}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v4, v5, v3, v0}, La/WV;->I(ILa/AJ;La/AJ;La/ep;)V

    return-object v6

    :pswitch_6
    check-cast p1, La/aU;

    const-string v0, "bAA=\n"

    const-string v1, "BXQKTZCarD0=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, La/aU;->W(J)J

    move-result-wide v0

    new-instance v2, La/Jb0;

    invoke-direct {v2, v0, v1}, La/Jb0;-><init>(J)V

    invoke-interface {v9, v2}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, La/aU;->S()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v8, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    const-string v0, "HM8=\n"

    const-string v1, "dbtenslmSGM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v2}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    const-string v0, "HEk=\n"

    const-string v1, "dT0e0xF5Iv4=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v2}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    const-string v0, "Yec=\n"

    const-string v1, "CJNjb/LRBNs=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v2}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
