.class public final La/O20;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;


# direct methods
.method public synthetic constructor <init>(ILa/A80;)V
    .locals 0

    iput p1, p0, La/O20;->a:I

    iput-object p2, p0, La/O20;->b:La/A80;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, La/O20;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p0, La/O20;->b:La/A80;

    invoke-interface {p2, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p0, La/O20;->b:La/A80;

    invoke-interface {p2, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p0, La/O20;->b:La/A80;

    invoke-interface {p2, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
