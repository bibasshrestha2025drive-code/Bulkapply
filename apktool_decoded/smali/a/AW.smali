.class public final La/AW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:La/HO;

.field public c:La/RT;

.field public d:La/RT;

.field public e:La/zW;

.field public f:La/LE0;

.field public g:La/gL0;

.field public h:La/SE0;

.field public i:La/wN;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/graphics/Rect;

.field public final m:La/uW;


# direct methods
.method public constructor <init>(Landroid/view/View;La/V7;La/HO;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/AW;->a:Landroid/view/View;

    iput-object p3, p0, La/AW;->b:La/HO;

    sget-object p1, La/pV;->f:La/pV;

    iput-object p1, p0, La/AW;->c:La/RT;

    sget-object p1, La/pV;->l:La/pV;

    iput-object p1, p0, La/AW;->d:La/RT;

    new-instance p1, La/SE0;

    sget-wide v0, La/rF0;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v0, v1, v2}, La/SE0;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, La/AW;->h:La/SE0;

    sget-object p1, La/wN;->g:La/wN;

    iput-object p1, p0, La/AW;->i:La/wN;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/AW;->j:Ljava/util/ArrayList;

    sget-object p1, La/pW;->b:La/pW;

    new-instance v0, La/p;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, La/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object p1

    iput-object p1, p0, La/AW;->k:Ljava/lang/Object;

    new-instance p1, La/uW;

    invoke-direct {p1, p2, p3}, La/uW;-><init>(La/V7;La/HO;)V

    iput-object p1, p0, La/AW;->m:La/uW;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)La/On0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x1

    iget-object v4, v0, La/AW;->h:La/SE0;

    iget-object v5, v4, La/SE0;->a:La/ka;

    iget-object v5, v5, La/ka;->b:Ljava/lang/String;

    iget-object v6, v0, La/AW;->i:La/wN;

    iget v7, v6, La/wN;->e:I

    invoke-static {v7, v3}, La/vN;->a(II)Z

    move-result v8

    const/4 v9, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x3

    const/4 v15, 0x2

    iget-boolean v2, v6, La/wN;->a:Z

    if-eqz v8, :cond_1

    if-eqz v2, :cond_0

    :goto_0
    move v7, v13

    goto :goto_1

    :cond_0
    move v7, v12

    goto :goto_1

    :cond_1
    invoke-static {v7, v12}, La/vN;->a(II)Z

    move-result v8

    if-eqz v8, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    invoke-static {v7, v15}, La/vN;->a(II)Z

    move-result v8

    if-eqz v8, :cond_3

    move v7, v15

    goto :goto_1

    :cond_3
    invoke-static {v7, v13}, La/vN;->a(II)Z

    move-result v8

    if-eqz v8, :cond_4

    move v7, v10

    goto :goto_1

    :cond_4
    invoke-static {v7, v10}, La/vN;->a(II)Z

    move-result v8

    if-eqz v8, :cond_5

    move v7, v11

    goto :goto_1

    :cond_5
    invoke-static {v7, v14}, La/vN;->a(II)Z

    move-result v8

    if-eqz v8, :cond_6

    move v7, v14

    goto :goto_1

    :cond_6
    invoke-static {v7, v9}, La/vN;->a(II)Z

    move-result v8

    if-eqz v8, :cond_7

    move v7, v9

    goto :goto_1

    :cond_7
    invoke-static {v7, v11}, La/vN;->a(II)Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_0

    :goto_1
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v7, La/IY;->c:La/IY;

    iget-object v8, v6, La/wN;->f:La/IY;

    invoke-static {v8, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, 0x0

    iput-object v7, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_3

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v8, La/IY;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/HY;

    iget-object v11, v11, La/HY;->a:Ljava/util/Locale;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-array v8, v12, [Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/util/Locale;

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/util/Locale;

    new-instance v8, Landroid/os/LocaleList;

    invoke-direct {v8, v7}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v8, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_3
    iget v7, v6, La/wN;->d:I

    invoke-static {v7, v3}, La/qT;->a(II)Z

    move-result v8

    const/16 v11, 0x8

    if-eqz v8, :cond_a

    :goto_4
    move v8, v3

    goto :goto_5

    :cond_a
    invoke-static {v7, v15}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_b

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v9, -0x80000000

    or-int/2addr v8, v9

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_4

    :cond_b
    invoke-static {v7, v14}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_c

    move v8, v15

    goto :goto_5

    :cond_c
    invoke-static {v7, v9}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_d

    move v8, v14

    goto :goto_5

    :cond_d
    invoke-static {v7, v10}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v8, 0x11

    goto :goto_5

    :cond_e
    invoke-static {v7, v13}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_f

    const/16 v8, 0x21

    goto :goto_5

    :cond_f
    const/4 v8, 0x7

    invoke-static {v7, v8}, La/qT;->a(II)Z

    move-result v9

    if-eqz v9, :cond_10

    const/16 v8, 0x81

    goto :goto_5

    :cond_10
    invoke-static {v7, v11}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_11

    const/16 v8, 0x12

    goto :goto_5

    :cond_11
    const/16 v8, 0x9

    invoke-static {v7, v8}, La/qT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/16 v8, 0x2002

    :goto_5
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v2, :cond_12

    and-int/lit8 v2, v8, 0x1

    if-ne v2, v3, :cond_12

    const/high16 v2, 0x20000

    or-int/2addr v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v2, v6, La/wN;->e:I

    invoke-static {v2, v3}, La/vN;->a(II)Z

    move-result v2

    if-eqz v2, :cond_12

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_16

    iget v2, v6, La/wN;->b:I

    invoke-static {v2, v3}, La/oT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_13

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    invoke-static {v2, v15}, La/oT;->a(II)Z

    move-result v8

    if-eqz v8, :cond_14

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    invoke-static {v2, v14}, La/oT;->a(II)Z

    move-result v2

    if-eqz v2, :cond_15

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v2, v6, La/wN;->c:Z

    if-eqz v2, :cond_16

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v6, 0x8000

    or-int/2addr v2, v6

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    sget v2, La/rF0;->c:I

    iget-wide v8, v4, La/SE0;->b:J

    const/16 v2, 0x20

    shr-long v13, v8, v2

    long-to-int v2, v13

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v5}, La/TS;->y0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v4, 0x2000000

    or-int/2addr v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, La/qB0;->a:Z

    const-string v4, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    if-eqz v2, :cond_18

    const/4 v2, 0x7

    invoke-static {v7, v2}, La/qT;->a(II)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v7, v11}, La/qT;->a(II)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_17

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_17
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, La/Xt;->p()Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, La/Xt;->A()Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, La/Xt;->w()Ljava/lang/Class;

    move-result-object v7

    invoke-static {}, La/Xt;->y()Ljava/lang/Class;

    move-result-object v8

    invoke-static {}, La/Xt;->B()Ljava/lang/Class;

    move-result-object v9

    invoke-static {}, La/Xt;->C()Ljava/lang/Class;

    move-result-object v10

    invoke-static {}, La/Xt;->D()Ljava/lang/Class;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, La/Kn;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, La/Xt;->t(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, La/Xt;->p()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, La/Xt;->A()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, La/Xt;->w()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, La/Xt;->y()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, La/jw0;->u([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, La/Xt;->u(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    goto :goto_7

    :cond_18
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_19

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_19
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v4, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_7
    sget-object v2, La/wW;->a:La/vW;

    invoke-static {}, La/SB;->d()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-static {}, La/SB;->a()La/SB;

    move-result-object v2

    invoke-virtual {v2, v1}, La/SB;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_8
    iget-object v4, v0, La/AW;->h:La/SE0;

    iget-object v1, v0, La/AW;->i:La/wN;

    iget-boolean v6, v1, La/wN;->c:Z

    new-instance v5, La/rx;

    const/16 v1, 0x12

    invoke-direct {v5, v0, v1}, La/rx;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, La/AW;->e:La/zW;

    iget-object v8, v0, La/AW;->f:La/LE0;

    iget-object v9, v0, La/AW;->g:La/gL0;

    new-instance v1, La/On0;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, La/On0;-><init>(La/SE0;La/rx;ZLa/zW;La/LE0;La/gL0;)V

    iget-object v2, v0, La/AW;->j:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid Keyboard Type"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "invalid ImeAction"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
