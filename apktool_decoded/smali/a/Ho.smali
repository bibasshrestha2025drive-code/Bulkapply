.class public final synthetic La/Ho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KW;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/DI;


# direct methods
.method public synthetic constructor <init>(La/DI;I)V
    .locals 0

    iput p2, p0, La/Ho;->a:I

    iput-object p1, p0, La/Ho;->b:La/DI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(La/MW;La/FW;)V
    .locals 1

    iget v0, p0, La/Ho;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Ho;->b:La/DI;

    invoke-static {v0, p1, p2}, La/To;->b(La/DI;La/MW;La/FW;)V

    return-void

    :pswitch_0
    iget-object p1, p0, La/Ho;->b:La/DI;

    sget-object v0, La/FW;->ON_STOP:La/FW;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
