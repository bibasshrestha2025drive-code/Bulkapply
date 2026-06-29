.class public final synthetic La/Io;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KW;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/Io;->a:I

    iput-object p2, p0, La/Io;->b:Ljava/lang/Object;

    iput-object p3, p0, La/Io;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(La/MW;La/FW;)V
    .locals 2

    iget p1, p0, La/Io;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, La/FW;->ON_DESTROY:La/FW;

    iget-object v0, p0, La/Io;->b:Ljava/lang/Object;

    check-cast v0, La/e40;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, La/Io;->c:Ljava/lang/Object;

    check-cast p1, La/F40;

    invoke-virtual {v0, p1}, La/e40;->b(La/F40;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, La/Io;->b:Ljava/lang/Object;

    check-cast p1, La/Dc0;

    const-string v0, "$dispatcher"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/Io;->c:Ljava/lang/Object;

    check-cast v0, La/To;

    const-string v1, "this$0"

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, La/FW;->ON_CREATE:La/FW;

    if-ne p2, v1, :cond_1

    sget-object p2, La/Jo;->a:La/Jo;

    invoke-virtual {p2, v0}, La/Jo;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p2

    const-string v0, "invoker"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, La/Dc0;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p2, p1, La/Dc0;->g:Z

    invoke-virtual {p1, p2}, La/Dc0;->d(Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
