.class public final La/Bc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KW;
.implements La/Oj;


# instance fields
.field public final a:La/HW;

.field public final b:La/vc0;

.field public c:La/Cc0;

.field public final synthetic d:La/Dc0;


# direct methods
.method public constructor <init>(La/Dc0;La/HW;La/vc0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/Bc0;->d:La/Dc0;

    iput-object p2, p0, La/Bc0;->a:La/HW;

    iput-object p3, p0, La/Bc0;->b:La/vc0;

    invoke-virtual {p2, p0}, La/HW;->a(La/LW;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, La/Bc0;->a:La/HW;

    invoke-virtual {v0, p0}, La/HW;->c(La/LW;)V

    iget-object v0, p0, La/Bc0;->b:La/vc0;

    invoke-virtual {v0, p0}, La/vc0;->removeCancellable(La/Oj;)V

    iget-object v0, p0, La/Bc0;->c:La/Cc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/Cc0;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/Bc0;->c:La/Cc0;

    return-void
.end method

.method public final m(La/MW;La/FW;)V
    .locals 9

    sget-object p1, La/FW;->ON_START:La/FW;

    if-ne p2, p1, :cond_0

    iget-object v2, p0, La/Bc0;->d:La/Dc0;

    iget-object p1, p0, La/Bc0;->b:La/vc0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "onBackPressedCallback"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v2, La/Dc0;->b:La/Wc;

    invoke-virtual {p2, p1}, La/Wc;->addLast(Ljava/lang/Object;)V

    new-instance p2, La/Cc0;

    invoke-direct {p2, v2, p1}, La/Cc0;-><init>(La/Dc0;La/vc0;)V

    invoke-virtual {p1, p2}, La/vc0;->addCancellable(La/Oj;)V

    invoke-virtual {v2}, La/Dc0;->e()V

    new-instance v8, La/w6;

    const-class v3, La/Dc0;

    const-string v4, "updateEnabledCallbacks"

    const/4 v1, 0x0

    const-string v5, "updateEnabledCallbacks()V"

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, La/w6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v8}, La/vc0;->setEnabledChangedCallback$activity_release(La/zJ;)V

    iput-object p2, p0, La/Bc0;->c:La/Cc0;

    goto :goto_0

    :cond_0
    sget-object p1, La/FW;->ON_STOP:La/FW;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, La/Bc0;->c:La/Cc0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La/Cc0;->cancel()V

    goto :goto_0

    :cond_1
    sget-object p1, La/FW;->ON_DESTROY:La/FW;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, La/Bc0;->cancel()V

    :cond_2
    :goto_0
    return-void
.end method
