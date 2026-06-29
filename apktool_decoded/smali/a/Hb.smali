.class public La/Hb;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field public final a:La/Fa;

.field public final b:La/Db;

.field public final c:La/HO;

.field public d:La/cb;

.field public e:Z

.field public f:La/P7;

.field public l:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010084

    .line 1
    invoke-direct {p0, p1, p2, v0}, La/Hb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    invoke-static {p1}, La/pG0;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, La/Hb;->e:Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, La/Hb;->f:La/P7;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, La/LF0;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 6
    new-instance p1, La/Fa;

    invoke-direct {p1, p0}, La/Fa;-><init>(Landroid/view/View;)V

    iput-object p1, p0, La/Hb;->a:La/Fa;

    .line 7
    invoke-virtual {p1, p2, p3}, La/Fa;->d(Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, La/Db;

    invoke-direct {p1, p0}, La/Db;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, La/Hb;->b:La/Db;

    .line 9
    invoke-virtual {p1, p2, p3}, La/Db;->f(Landroid/util/AttributeSet;I)V

    .line 10
    invoke-virtual {p1}, La/Db;->b()V

    .line 11
    new-instance p1, La/HO;

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, v0, v1}, La/HO;-><init>(IZ)V

    .line 13
    iput-object p0, p1, La/HO;->b:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, La/Hb;->c:La/HO;

    .line 15
    invoke-direct {p0}, La/Hb;->getEmojiTextViewHelper()La/cb;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p2, p3}, La/cb;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic d(La/Hb;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    return-void
.end method

.method public static synthetic e(La/Hb;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    return-void
.end method

.method public static synthetic f(La/Hb;IF)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineHeight(IF)V

    return-void
.end method

.method private getEmojiTextViewHelper()La/cb;
    .locals 1

    iget-object v0, p0, La/Hb;->d:La/cb;

    if-nez v0, :cond_0

    new-instance v0, La/cb;

    invoke-direct {v0, p0}, La/cb;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, La/Hb;->d:La/cb;

    :cond_0
    iget-object v0, p0, La/Hb;->d:La/cb;

    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, La/Hb;->a:La/Fa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/Fa;->a()V

    :cond_0
    iget-object v0, p0, La/Hb;->b:La/Db;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/Db;->b()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, La/Hb;->l:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, La/Hb;->l:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    throw v1

    :cond_1
    invoke-static {p0}, La/Ij0;->i(La/Hb;)La/Cj0;

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .locals 1

    sget-boolean v0, La/JL0;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/Hb;->getSuperCaller()La/Eb;

    move-result-object v0

    check-cast v0, La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Hb;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, La/Hb;->b:La/Db;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/Db;->i:La/Mb;

    iget v0, v0, La/Mb;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .locals 1

    sget-boolean v0, La/JL0;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/Hb;->getSuperCaller()La/Eb;

    move-result-object v0

    check-cast v0, La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Hb;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, La/Hb;->b:La/Db;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/Db;->i:La/Mb;

    iget v0, v0, La/Mb;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .locals 1

    sget-boolean v0, La/JL0;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/Hb;->getSuperCaller()La/Eb;

    move-result-object v0

    check-cast v0, La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Hb;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, La/Hb;->b:La/Db;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/Db;->i:La/Mb;

    iget v0, v0, La/Mb;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .locals 1

    sget-boolean v0, La/JL0;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/Hb;->getSuperCaller()La/Eb;

    move-result-object v0

    check-cast v0, La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Hb;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, La/Hb;->b:La/Db;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/Db;->i:La/Mb;

    iget-object v0, v0, La/Mb;->f:[I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public getAutoSizeTextType()I
    .locals 3

    sget-boolean v0, La/JL0;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/Hb;->getSuperCaller()La/Eb;

    move-result-object v0

    check-cast v0, La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Hb;

    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, La/Hb;->b:La/Db;

    if-eqz v0, :cond_2

    iget-object v0, v0, La/Db;->i:La/Mb;

    iget v0, v0, La/Mb;->a:I

    return v0

    :cond_2
    return v1
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 2

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    instance-of v1, v0, La/HF0;

    if-eqz v1, :cond_0

    check-cast v0, La/HF0;

    iget-object v0, v0, La/HF0;->a:Landroid/view/ActionMode$Callback;

    :cond_0
    return-object v0
.end method

.method public getFirstBaselineToTopHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getLastBaselineToBottomHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getSuperCaller()La/Eb;
    .locals 2

    iget-object v0, p0, La/Hb;->f:La/P7;

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, La/Gb;

    invoke-direct {v0, p0}, La/Gb;-><init>(La/Hb;)V

    iput-object v0, p0, La/Hb;->f:La/P7;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, La/Fb;

    invoke-direct {v0, p0}, La/Fb;-><init>(La/Hb;)V

    iput-object v0, p0, La/Hb;->f:La/P7;

    goto :goto_0

    :cond_1
    new-instance v0, La/P7;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, La/P7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/Hb;->f:La/P7;

    :cond_2
    :goto_0
    iget-object v0, p0, La/Hb;->f:La/P7;

    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, La/Hb;->a:La/Fa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/Fa;->b()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, La/Hb;->a:La/Fa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/Fa;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, La/Hb;->b:La/Db;

    invoke-virtual {v0}, La/Db;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, La/Hb;->b:La/Db;

    invoke-virtual {v0}, La/Db;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, La/Hb;->g()V

    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_2

    iget-object v0, p0, La/Hb;->c:La/HO;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, La/HO;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    if-nez v1, :cond_1

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, La/yb;->a(Landroid/widget/TextView;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    invoke-virtual {p0}, La/Hb;->getSuperCaller()La/Eb;

    move-result-object v0

    check-cast v0, La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Hb;

    invoke-super {v0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public getTextMetricsParamsCompat()La/Cj0;
    .locals 1

    invoke-static {p0}, La/Ij0;->i(La/Hb;)La/Cj0;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, La/Hb;->b:La/Db;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/Hb;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1, v1}, La/TS;->y0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v0, p1, p0}, La/PF;->t(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    iget-object p1, p0, La/Hb;->b:La/Db;

    if-eqz p1, :cond_0

    sget-boolean p2, La/JL0;->c:Z

    if-nez p2, :cond_0

    iget-object p1, p1, La/Db;->i:La/Mb;

    invoke-virtual {p1}, La/Mb;->a()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, La/Hb;->g()V

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p1, p0, La/Hb;->b:La/Db;

    if-eqz p1, :cond_0

    sget-boolean p2, La/JL0;->c:Z

    if-nez p2, :cond_0

    iget-object p1, p1, La/Db;->i:La/Mb;

    invoke-virtual {p1}, La/Mb;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, La/Mb;->a()V

    :cond_0
    return-void
.end method

.method public setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, La/Hb;->getEmojiTextViewHelper()La/cb;

    move-result-object v0

    invoke-virtual {v0, p1}, La/cb;->b(Z)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 1

    sget-boolean v0, La/JL0;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/Hb;->getSuperCaller()La/Eb;

    move-result-object v0

    check-cast v0, La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Hb;

    invoke-super {v0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/Hb;->b:La/Db;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, La/Db;->h(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 1

    sget-boolean v0, La/JL0;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/Hb;->getSuperCaller()La/Eb;

    move-result-object v0

    check-cast v0, La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Hb;

    invoke-super {v0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/Hb;->b:La/Db;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, La/Db;->i([II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .locals 1

    sget-boolean v0, La/JL0;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/Hb;->getSuperCaller()La/Eb;

    move-result-object v0

    check-cast v0, La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Hb;

    invoke-super {v0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/Hb;->b:La/Db;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, La/Db;->j(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, La/Hb;->a:La/Fa;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/Fa;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, La/Hb;->a:La/Fa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/Fa;->f(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, La/Hb;->b:La/Db;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/Db;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, La/Hb;->b:La/Db;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/Db;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-static {v0, p1}, La/kK;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    invoke-static {v0, p2}, La/kK;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    .line 7
    invoke-static {v0, p3}, La/kK;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    .line 8
    invoke-static {v0, p4}, La/kK;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 9
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, La/Hb;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, La/Hb;->b:La/Db;

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1}, La/Db;->b()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, La/Hb;->b:La/Db;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, La/Db;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-static {v0, p1}, La/kK;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 6
    invoke-static {v0, p2}, La/kK;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    .line 7
    invoke-static {v0, p3}, La/kK;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    .line 8
    invoke-static {v0, p4}, La/kK;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 9
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, La/Hb;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object p1, p0, La/Hb;->b:La/Db;

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1}, La/Db;->b()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, La/Hb;->b:La/Db;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, La/Db;->b()V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-static {p1, p0}, La/Ij0;->q(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    invoke-direct {p0}, La/Hb;->getEmojiTextViewHelper()La/cb;

    move-result-object v0

    invoke-virtual {v0, p1}, La/cb;->c(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, La/Hb;->getEmojiTextViewHelper()La/cb;

    move-result-object v0

    iget-object v0, v0, La/cb;->b:La/rx;

    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/Yv0;

    invoke-virtual {v0, p1}, La/Yv0;->v([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setFirstBaselineToTopHeight(I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, La/Hb;->getSuperCaller()La/Eb;

    move-result-object v0

    invoke-interface {v0, p1}, La/Eb;->i(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, La/Ij0;->l(Landroid/widget/TextView;I)V

    :goto_0
    return-void
.end method

.method public setLastBaselineToBottomHeight(I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, La/Hb;->getSuperCaller()La/Eb;

    move-result-object v0

    invoke-interface {v0, p1}, La/Eb;->c(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, La/Ij0;->m(Landroid/widget/TextView;I)V

    :goto_0
    return-void
.end method

.method public setLineHeight(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, La/Ij0;->n(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final setLineHeight(IF)V
    .locals 2

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, La/Hb;->getSuperCaller()La/Eb;

    move-result-object v0

    invoke-interface {v0, p1, p2}, La/Eb;->l(IF)V

    goto :goto_0

    :cond_0
    if-lt v0, v1, :cond_1

    .line 4
    invoke-static {p0, p1, p2}, La/GF0;->a(Landroid/widget/TextView;IF)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 6
    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p0, p1}, La/Ij0;->n(Landroid/widget/TextView;I)V

    :goto_0
    return-void
.end method

.method public setPrecomputedText(La/Dj0;)V
    .locals 2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    throw v1

    :cond_0
    invoke-static {p0}, La/Ij0;->i(La/Hb;)La/Cj0;

    throw v1
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, La/Hb;->a:La/Fa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/Fa;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, La/Hb;->a:La/Fa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/Fa;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, La/Hb;->b:La/Db;

    invoke-virtual {v0, p1}, La/Db;->k(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, La/Db;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, La/Hb;->b:La/Db;

    invoke-virtual {v0, p1}, La/Db;->l(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, La/Db;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, La/Hb;->b:La/Db;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/Db;->g(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1

    iget-object v0, p0, La/Hb;->c:La/HO;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, La/HO;->c:Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, La/Hb;->getSuperCaller()La/Eb;

    move-result-object v0

    check-cast v0, La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Hb;

    invoke-super {v0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTextFuture(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "La/Dj0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La/Hb;->l:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setTextMetricsParamsCompat(La/Cj0;)V
    .locals 5

    iget-object v0, p1, La/Cj0;->b:Landroid/text/TextDirectionHeuristic;

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v4, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_3

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    sget-object v4, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_4

    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    sget-object v4, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v4, :cond_5

    const/4 v2, 0x5

    goto :goto_0

    :cond_5
    if-ne v0, v3, :cond_6

    const/4 v2, 0x6

    goto :goto_0

    :cond_6
    if-ne v0, v1, :cond_7

    const/4 v2, 0x7

    :cond_7
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p1, La/Cj0;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget v0, p1, La/Cj0;->c:I

    invoke-static {p0, v0}, La/DF0;->e(Landroid/widget/TextView;I)V

    iget p1, p1, La/Cj0;->d:I

    invoke-static {p0, p1}, La/DF0;->h(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final setTextSize(IF)V
    .locals 2

    sget-boolean v0, La/JL0;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/Hb;->b:La/Db;

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    iget-object v0, v1, La/Db;->i:La/Mb;

    invoke-virtual {v0}, La/Mb;->f()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p2, p1}, La/Mb;->g(FI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .locals 2

    iget-boolean v0, p0, La/Hb;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/SH0;->a:La/Ti0;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, La/Hb;->e:Z

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, La/Hb;->e:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, La/Hb;->e:Z

    throw p1
.end method
