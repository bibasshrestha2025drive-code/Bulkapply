.class public final La/Q6;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/R6;


# direct methods
.method public synthetic constructor <init>(La/R6;I)V
    .locals 0

    iput p2, p0, La/Q6;->a:I

    iput-object p1, p0, La/Q6;->b:La/R6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/Q6;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/wt0;

    iget-object v0, p0, La/Q6;->b:La/R6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, La/wt0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, La/R6;->d:La/J6;

    invoke-virtual {v1}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v1

    new-instance v2, La/V5;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p1, v0}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, La/R6;->O:La/Q6;

    invoke-virtual {v1, p1, v0, v2}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object v0, p0, La/Q6;->b:La/R6;

    iget-object v1, v0, La/R6;->d:La/J6;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v0, La/R6;->d:La/J6;

    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
