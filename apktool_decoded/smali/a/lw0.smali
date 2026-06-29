.class public final synthetic La/lw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, La/lw0;->a:I

    iput-object p2, p0, La/lw0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La/lw0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, La/lw0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/lw0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "pArQHnaHHiekEMhSNIFfKqsMyFIii18npRGRHCOIE2m+BswXdoURLbgQ1RZ4hQ855D7fBj+SFj2z\n"

    const-string v3, "yn+8clbkf0k=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    new-instance v2, La/Sy0;

    const/16 v4, 0xb

    invoke-direct {v2, v0, v4}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, La/Sy0;->c:Landroid/view/View;

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_1

    new-instance v0, La/FM0;

    invoke-direct {v0, v1}, La/FM0;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    new-instance v0, La/EM0;

    invoke-direct {v0, v1}, La/EM0;-><init>(Landroid/view/Window;)V

    :goto_0
    const-string v1, "Pws8cQg7QZsrLSdWEjpLgzQLOhBIZgrG\n"

    const-string v2, "WG5IOGZIJO8=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v1, p0, La/lw0;->b:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, La/Gj0;->w(Z)V

    invoke-virtual {v0, v1}, La/Gj0;->v(Z)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, La/lw0;->b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, La/lw0;->c:Ljava/lang/Object;

    check-cast v1, La/AJ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
