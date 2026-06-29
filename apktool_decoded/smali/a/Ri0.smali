.class public abstract La/Ri0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:La/qN;

.field public static b:La/qN;

.field public static c:La/qN;


# direct methods
.method public static final a(La/SE0;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, La/SE0;->a:La/ka;

    iget-object v1, v1, La/ka;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, La/SE0;->b:J

    invoke-static {v1, v2}, La/rF0;->e(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, La/rF0;->d(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, La/SE0;->a:La/ka;

    iget-object p0, p0, La/ka;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La/wA0;->H(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final b(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)La/a5;
    .locals 3

    invoke-static {p1, p3}, La/Ri0;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v1, p1, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/16 v2, 0x1f

    if-gt v1, v2, :cond_0

    iget p0, p1, Landroid/util/TypedValue;->data:I

    new-instance p1, La/a5;

    invoke-direct {p1, p3, p3, p0}, La/a5;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    :try_start_0
    invoke-static {p1, p0, p2}, La/a5;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)La/a5;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, p3

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, La/a5;

    invoke-direct {p0, p3, p3, v0}, La/a5;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object p0
.end method

.method public static final d(Landroid/view/View;)La/Si0;
    .locals 2

    const v0, 0x7f090088

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Si0;

    if-nez v1, :cond_0

    new-instance v1, La/Si0;

    invoke-direct {v1}, La/Si0;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final e()La/qN;
    .locals 12

    sget-object v0, La/Ri0;->a:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.ShowChart"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, La/sK0;->a:I

    new-instance v1, La/Ty0;

    sget-wide v2, La/Qn;->b:J

    invoke-direct {v1, v2, v3}, La/Ty0;-><init>(J)V

    new-instance v2, La/AL;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La/AL;-><init>(I)V

    const/high16 v3, 0x40600000    # 3.5f

    const v4, 0x4193eb85    # 18.49f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, -0x3f3fae14    # -6.01f

    invoke-virtual {v2, v3, v4}, La/AL;->h(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v3}, La/AL;->h(FF)V

    const/high16 v3, 0x41b00000    # 22.0f

    const v4, 0x40dd70a4    # 6.92f

    invoke-virtual {v2, v3, v4}, La/AL;->g(FF)V

    const v3, -0x404b851f    # -1.41f

    invoke-virtual {v2, v3, v3}, La/AL;->h(FF)V

    const v3, -0x3f1d1eb8    # -7.09f

    const v4, 0x40ff0a3d    # 7.97f

    invoke-virtual {v2, v3, v4}, La/AL;->h(FF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3, v3}, La/AL;->h(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    const v4, 0x4187eb85    # 16.99f

    invoke-virtual {v2, v3, v4}, La/AL;->g(FF)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/Ri0;->a:La/qN;

    return-object v0
.end method

.method public static final f()La/qN;
    .locals 12

    sget-object v0, La/Ri0;->b:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.Star"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, La/sK0;->a:I

    new-instance v1, La/Ty0;

    sget-wide v2, La/Qn;->b:J

    invoke-direct {v1, v2, v3}, La/Ty0;-><init>(J)V

    new-instance v2, La/AL;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La/AL;-><init>(I)V

    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x418a28f6    # 17.27f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const v4, 0x419170a4    # 18.18f

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-virtual {v2, v4, v5}, La/AL;->g(FF)V

    const v4, -0x402e147b    # -1.64f

    const v6, -0x3f1f0a3d    # -7.03f

    invoke-virtual {v2, v4, v6}, La/AL;->h(FF)V

    const/high16 v4, 0x41b00000    # 22.0f

    const v6, 0x4113d70a    # 9.24f

    invoke-virtual {v2, v4, v6}, La/AL;->g(FF)V

    const v4, -0x3f19eb85    # -7.19f

    const v7, -0x40e3d70a    # -0.61f

    invoke-virtual {v2, v4, v7}, La/AL;->h(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v4}, La/AL;->g(FF)V

    const v3, 0x41130a3d    # 9.19f

    const v7, 0x410a147b    # 8.63f

    invoke-virtual {v2, v3, v7}, La/AL;->g(FF)V

    invoke-virtual {v2, v4, v6}, La/AL;->g(FF)V

    const v3, 0x40aeb852    # 5.46f

    const v4, 0x40975c29    # 4.73f

    invoke-virtual {v2, v3, v4}, La/AL;->h(FF)V

    const v3, 0x40ba3d71    # 5.82f

    invoke-virtual {v2, v3, v5}, La/AL;->g(FF)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/Ri0;->b:La/qN;

    return-object v0
.end method

.method public static final g()La/qN;
    .locals 14

    sget-object v0, La/Ri0;->c:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.SystemUpdate"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, La/sK0;->a:I

    new-instance v1, La/Ty0;

    sget-wide v2, La/Qn;->b:J

    invoke-direct {v1, v2, v3}, La/Ty0;-><init>(J)V

    new-instance v2, La/AL;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La/AL;-><init>(I)V

    const/high16 v3, 0x41880000    # 17.0f

    const v4, 0x3f8147ae    # 1.01f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v11, v4}, La/AL;->g(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v2, v4}, La/AL;->m(F)V

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v2, v12}, La/AL;->f(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v13, 0x41980000    # 19.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v13, v4}, La/AL;->g(FF)V

    const v7, -0x4099999a    # -0.9f

    const v8, -0x400147ae    # -1.99f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const v10, -0x400147ae    # -1.99f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    invoke-virtual {v2}, La/AL;->b()V

    invoke-virtual {v2, v3, v13}, La/AL;->i(FF)V

    invoke-virtual {v2, v11, v13}, La/AL;->g(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v11, v3}, La/AL;->g(FF)V

    invoke-virtual {v2, v12}, La/AL;->f(F)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v2, v4}, La/AL;->m(F)V

    invoke-virtual {v2}, La/AL;->b()V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v2, v4, v5}, La/AL;->i(FF)V

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v4}, La/AL;->f(F)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v5, v4}, La/AL;->g(FF)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v2, v6}, La/AL;->f(F)V

    invoke-virtual {v2, v3}, La/AL;->m(F)V

    invoke-virtual {v2, v4, v5}, La/AL;->g(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v3}, La/AL;->h(FF)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3, v4}, La/AL;->h(FF)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/Ri0;->c:La/qN;

    return-object v0
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final i(La/gv0;)V
    .locals 0

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object p0

    invoke-virtual {p0}, La/qU;->F()V

    return-void
.end method

.method public static final j(La/Iq;La/DJ;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, La/OH0;->p(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method

.method public static final l(La/Dq;)La/Hr0;
    .locals 7

    check-cast p0, La/Iq;

    const v0, -0x2f73363d

    invoke-virtual {p0, v0}, La/Iq;->U(I)V

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    sget-object v1, La/Hr0;->e:La/ac0;

    sget-object v2, La/M60;->p:La/M60;

    const/16 v4, 0xc00

    const/4 v5, 0x4

    move-object v3, p0

    invoke-static/range {v0 .. v5}, La/Nj0;->k([Ljava/lang/Object;La/Yr0;La/zJ;La/Dq;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Hr0;

    sget-object v1, La/Lr0;->a:La/Pz0;

    invoke-virtual {p0, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Jr0;

    iput-object v1, v0, La/Hr0;->c:La/Jr0;

    invoke-virtual {p0, v6}, La/Iq;->q(Z)V

    return-object v0
.end method

.method public static m(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, La/bM0;->a(Landroid/view/Window;Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_1

    and-int/lit16 p1, v0, -0x701

    goto :goto_0

    :cond_1
    or-int/lit16 p1, v0, 0x700

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_1
    return-void
.end method
