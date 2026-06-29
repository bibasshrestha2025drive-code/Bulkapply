.class public final La/p60;
.super La/Vo;
.source "SourceFile"


# instance fields
.field public d:La/zJ;

.field public e:La/L60;

.field public final f:Landroid/view/View;

.field public final l:La/n60;


# direct methods
.method public constructor <init>(La/zJ;La/L60;Landroid/view/View;La/bU;La/Yw;Ljava/util/UUID;La/q9;La/At;Z)V
    .locals 13

    move-object v0, p0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1000a3

    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, La/Vo;-><init>(Landroid/content/Context;I)V

    move-object v1, p1

    iput-object v1, v0, La/p60;->d:La/zJ;

    move-object v1, p2

    iput-object v1, v0, La/p60;->e:La/L60;

    move-object/from16 v1, p3

    iput-object v1, v0, La/p60;->f:Landroid/view/View;

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/Window;->requestFeature(I)Z

    const v6, 0x106000d

    invoke-virtual {v4, v6}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {v4, v2}, La/Ri0;->m(Landroid/view/Window;Z)V

    new-instance v6, La/n60;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v0, La/p60;->e:La/L60;

    iget-boolean v9, v7, La/L60;->b:Z

    iget-object v10, v0, La/p60;->d:La/zJ;

    move-object v7, v6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    invoke-direct/range {v7 .. v12}, La/n60;-><init>(Landroid/content/Context;ZLa/zJ;La/q9;La/At;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Dialog:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f090051

    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move-object/from16 v2, p5

    invoke-interface {v2, v3}, La/Yw;->z(F)F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setElevation(F)V

    new-instance v2, La/xx;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, La/xx;-><init>(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v6, v0, La/p60;->l:La/n60;

    invoke-virtual {p0, v6}, La/Vo;->setContentView(Landroid/view/View;)V

    invoke-static/range {p3 .. p3}, La/yi0;->e(Landroid/view/View;)La/MW;

    move-result-object v2

    invoke-static {v6, v2}, La/yi0;->k(Landroid/view/View;La/MW;)V

    invoke-static/range {p3 .. p3}, La/Ci0;->w(Landroid/view/View;)La/zL0;

    move-result-object v2

    invoke-static {v6, v2}, La/Ci0;->G(Landroid/view/View;La/zL0;)V

    invoke-static/range {p3 .. p3}, La/jw0;->l(Landroid/view/View;)La/Vr0;

    move-result-object v1

    invoke-static {v6, v1}, La/jw0;->t(Landroid/view/View;La/Vr0;)V

    iget-object v1, v0, La/p60;->d:La/zJ;

    iget-object v2, v0, La/p60;->e:La/L60;

    move-object/from16 v3, p4

    invoke-virtual {p0, v1, v2, v3}, La/p60;->d(La/zJ;La/L60;La/bU;)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    new-instance v2, La/Sy0;

    const/16 v6, 0xb

    invoke-direct {v2, v1, v6}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, La/Sy0;->c:Landroid/view/View;

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_1

    new-instance v1, La/FM0;

    invoke-direct {v1, v4}, La/FM0;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    new-instance v1, La/EM0;

    invoke-direct {v1, v4}, La/EM0;-><init>(Landroid/view/Window;)V

    :goto_0
    xor-int/lit8 v2, p9, 0x1

    invoke-virtual {v1, v2}, La/Gj0;->w(Z)V

    invoke-virtual {v1, v2}, La/Gj0;->v(Z)V

    iget-object v1, v0, La/Vo;->c:La/Dc0;

    new-instance v2, La/o60;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La/o60;-><init>(La/p60;I)V

    invoke-static {v1, p0, v2}, La/PF;->g(La/Dc0;La/Vo;La/AJ;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Dialog has no window"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(La/zJ;La/L60;La/bU;)V
    .locals 3

    iput-object p1, p0, La/p60;->d:La/zJ;

    iput-object p2, p0, La/p60;->e:La/L60;

    iget-object p1, p2, La/L60;->a:La/iu0;

    iget-object p2, p0, La/p60;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x2000

    if-eqz p2, :cond_1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p2, v2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    move p2, v0

    goto :goto_2

    :cond_2
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    move p2, v1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    move p2, v2

    goto :goto_3

    :cond_5
    const/16 p2, -0x2001

    :goto_3
    invoke-virtual {p1, p2, v2}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, v1, :cond_6

    move v0, v1

    goto :goto_4

    :cond_6
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    :goto_4
    iget-object p1, p0, La/p60;->l:La/n60;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_a

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-lt p2, p3, :cond_9

    const/16 p2, 0x30

    goto :goto_5

    :cond_9
    const/16 p2, 0x10

    :goto_5
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, La/p60;->d:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
