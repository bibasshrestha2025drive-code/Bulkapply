.class public final La/xk;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/Ck;

.field public final synthetic b:La/zk;


# direct methods
.method public constructor <init>(La/Ck;La/zk;)V
    .locals 0

    iput-object p1, p0, La/xk;->a:La/Ck;

    iput-object p2, p0, La/xk;->b:La/zk;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    const-string v0, "jK/9Aw==\n"

    const-string v1, "+saYdNr7VOc=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "OBFK\n"

    const-string v0, "TWMmT59qiUI=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/xk;->a:La/Ck;

    iget-object p1, p1, La/Ck;->c:Landroid/os/Handler;

    iget-object p2, p0, La/xk;->b:La/zk;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc80

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
