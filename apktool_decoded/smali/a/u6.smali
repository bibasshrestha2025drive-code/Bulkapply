.class public final La/u6;
.super La/E0;
.source "SourceFile"


# instance fields
.field public final synthetic d:La/J6;

.field public final synthetic e:La/qU;

.field public final synthetic f:La/J6;


# direct methods
.method public constructor <init>(La/J6;La/qU;La/J6;)V
    .locals 0

    iput-object p1, p0, La/u6;->d:La/J6;

    iput-object p2, p0, La/u6;->e:La/qU;

    iput-object p3, p0, La/u6;->f:La/J6;

    invoke-direct {p0}, La/E0;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;La/U0;)V
    .locals 7

    iget-object v0, p0, La/E0;->a:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, La/U0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, La/u6;->d:La/J6;

    iget-object v0, p1, La/J6;->u:La/R6;

    invoke-virtual {v0}, La/R6;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v2, p0, La/u6;->e:La/qU;

    invoke-virtual {v2}, La/qU;->u()La/qU;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, La/qU;->K:La/xj;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, La/xj;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, La/qU;->u()La/qU;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, La/qU;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {p1}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v5

    invoke-virtual {v5}, La/lv0;->a()La/iv0;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v5, v5, La/iv0;->g:I

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, La/u6;->f:La/J6;

    iput v4, p2, La/U0;->b:I

    invoke-virtual {v1, v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget p2, v2, La/qU;->b:I

    iget-object v2, v0, La/R6;->E:La/V70;

    invoke-virtual {v2, p2}, La/V70;->d(I)I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {p1}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v4

    invoke-static {v4, v2}, La/fR;->J0(La/l9;I)La/g9;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_2
    iget-object v2, v0, La/R6;->G:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, La/J6;->d(La/J6;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v0, La/R6;->F:La/V70;

    invoke-virtual {v2, p2}, La/V70;->d(I)I

    move-result v2

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v3

    invoke-static {v3, v2}, La/fR;->J0(La/l9;I)La/g9;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_3
    iget-object v0, v0, La/R6;->H:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0}, La/J6;->d(La/J6;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
