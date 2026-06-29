.class public final La/Cc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Oj;


# instance fields
.field public final a:La/vc0;

.field public final synthetic b:La/Dc0;


# direct methods
.method public constructor <init>(La/Dc0;La/vc0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/Cc0;->b:La/Dc0;

    iput-object p2, p0, La/Cc0;->a:La/vc0;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, La/Cc0;->b:La/Dc0;

    iget-object v1, v0, La/Dc0;->b:La/Wc;

    iget-object v2, p0, La/Cc0;->a:La/vc0;

    invoke-virtual {v1, v2}, La/Wc;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, La/Dc0;->c:La/vc0;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, La/vc0;->handleOnBackCancelled()V

    iput-object v3, v0, La/Dc0;->c:La/vc0;

    :cond_0
    invoke-virtual {v2, p0}, La/vc0;->removeCancellable(La/Oj;)V

    invoke-virtual {v2}, La/vc0;->getEnabledChangedCallback$activity_release()La/zJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v3}, La/vc0;->setEnabledChangedCallback$activity_release(La/zJ;)V

    return-void
.end method
