.class public final La/On0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:La/rx;

.field public final b:Z

.field public final c:La/zW;

.field public final d:La/LE0;

.field public final e:La/gL0;

.field public f:I

.field public g:La/SE0;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(La/SE0;La/rx;ZLa/zW;La/LE0;La/gL0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/On0;->a:La/rx;

    iput-boolean p3, p0, La/On0;->b:Z

    iput-object p4, p0, La/On0;->c:La/zW;

    iput-object p5, p0, La/On0;->d:La/LE0;

    iput-object p6, p0, La/On0;->e:La/gL0;

    iput-object p1, p0, La/On0;->g:La/SE0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/On0;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, La/On0;->k:Z

    return-void
.end method


# virtual methods
.method public final a(La/DB;)V
    .locals 1

    iget v0, p0, La/On0;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/On0;->f:I

    :try_start_0
    iget-object v0, p0, La/On0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, La/On0;->b()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, La/On0;->b()Z

    throw p1
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, La/On0;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La/On0;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, La/On0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, La/Jn;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, La/On0;->a:La/rx;

    iget-object v2, v2, La/rx;->b:Ljava/lang/Object;

    check-cast v2, La/AW;

    iget-object v2, v2, La/AW;->c:La/RT;

    invoke-interface {v2, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget v0, p0, La/On0;->f:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-boolean v0, p0, La/On0;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, La/On0;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, La/On0;->f:I

    return v1

    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, La/On0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, La/On0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p1, p0, La/On0;->k:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final closeConnection()V
    .locals 5

    iget-object v0, p0, La/On0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, La/On0;->f:I

    iput-boolean v0, p0, La/On0;->k:Z

    iget-object v1, p0, La/On0;->a:La/rx;

    iget-object v1, v1, La/rx;->b:Ljava/lang/Object;

    check-cast v1, La/AW;

    iget-object v2, v1, La/AW;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    iget-object v3, v1, La/AW;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-boolean p1, p0, La/On0;->k:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p1, p0, La/On0;->k:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, La/On0;->k:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, La/On0;->b:Z

    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, La/On0;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, La/uo;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, La/uo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, La/On0;->a(La/DB;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, La/On0;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, La/Sw;

    invoke-direct {v0, p1, p2}, La/Sw;-><init>(II)V

    invoke-virtual {p0, v0}, La/On0;->a(La/DB;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, La/On0;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, La/Tw;

    invoke-direct {v0, p1, p2}, La/Tw;-><init>(II)V

    invoke-virtual {p0, v0}, La/On0;->a(La/DB;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    invoke-virtual {p0}, La/On0;->b()Z

    move-result v0

    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, La/On0;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, La/mF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, La/On0;->a(La/DB;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 4

    iget-object v0, p0, La/On0;->g:La/SE0;

    iget-object v1, v0, La/SE0;->a:La/ka;

    iget-object v1, v1, La/ka;->b:Ljava/lang/String;

    iget-wide v2, v0, La/SE0;->b:J

    invoke-static {v2, v3}, La/rF0;->e(J)I

    move-result v0

    invoke-static {v1, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p1

    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, La/On0;->i:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, La/On0;->h:I

    :cond_2
    iget-object p1, p0, La/On0;->g:La/SE0;

    invoke-static {p1}, La/Ri0;->a(La/SE0;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p1

    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, La/On0;->g:La/SE0;

    iget-wide v0, p1, La/SE0;->b:J

    invoke-static {v0, v1}, La/rF0;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/On0;->g:La/SE0;

    invoke-static {p1}, La/Ci0;->x(La/SE0;)La/ka;

    move-result-object p1

    iget-object p1, p1, La/ka;->b:Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p2, p0, La/On0;->g:La/SE0;

    invoke-static {p2, p1}, La/Ci0;->z(La/SE0;I)La/ka;

    move-result-object p1

    iget-object p1, p1, La/ka;->b:Ljava/lang/String;

    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p2, p0, La/On0;->g:La/SE0;

    invoke-static {p2, p1}, La/Ci0;->A(La/SE0;I)La/ka;

    move-result-object p1

    iget-object p1, p1, La/ka;->b:Ljava/lang/String;

    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, La/On0;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, La/On0;->c(I)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, La/On0;->c(I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, La/On0;->c(I)V

    goto :goto_0

    :pswitch_3
    new-instance p1, La/gw0;

    iget-object v1, p0, La/On0;->g:La/SE0;

    iget-object v1, v1, La/SE0;->a:La/ka;

    iget-object v1, v1, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, La/gw0;-><init>(II)V

    invoke-virtual {p0, p1}, La/On0;->a(La/DB;)V

    :cond_0
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    iget-boolean v0, p0, La/On0;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    :cond_0
    move p1, v0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    :goto_0
    iget-object v1, p0, La/On0;->a:La/rx;

    iget-object v1, v1, La/rx;->b:Ljava/lang/Object;

    check-cast v1, La/AW;

    iget-object v1, v1, La/AW;->d:La/RT;

    new-instance v2, La/vN;

    invoke-direct {v2, p1}, La/vN;-><init>(I)V

    invoke-interface {v1, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-lt v6, v7, :cond_34

    new-instance v6, La/x90;

    const/16 v7, 0xc

    invoke-direct {v6, v0, v7}, La/x90;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, La/On0;->c:La/zW;

    const/4 v8, 0x3

    if-eqz v7, :cond_31

    iget-object v9, v7, La/zW;->j:La/ka;

    if-nez v9, :cond_0

    goto/16 :goto_1a

    :cond_0
    invoke-virtual {v7}, La/zW;->d()La/jF0;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v10, v10, La/jF0;->a:La/iF0;

    iget-object v10, v10, La/iF0;->a:La/hF0;

    if-eqz v10, :cond_1

    iget-object v10, v10, La/hF0;->a:La/ka;

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v9, v10}, La/ka;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    goto/16 :goto_1a

    :cond_2
    invoke-static/range {p1 .. p1}, La/rL;->u(Ljava/lang/Object;)Z

    move-result v8

    const-wide v12, 0xffffffffL

    const/16 v10, 0x20

    iget-object v14, v0, La/On0;->d:La/LE0;

    if-eqz v8, :cond_6

    invoke-static/range {p1 .. p1}, La/rL;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v3

    invoke-static {v3}, La/rL;->g(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, La/Ti0;->s(Landroid/graphics/RectF;)La/Rn0;

    move-result-object v8

    invoke-static {v3}, La/Xt;->b(Landroid/view/inputmethod/SelectGesture;)I

    move-result v9

    if-eq v9, v4, :cond_3

    move v9, v5

    goto :goto_1

    :cond_3
    move v9, v4

    :goto_1
    invoke-static {v7, v8, v9}, La/AQ;->e0(La/zW;La/Rn0;I)J

    move-result-wide v7

    invoke-static {v7, v8}, La/rF0;->b(J)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v3}, La/rL;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v3

    invoke-static {v3, v6}, La/zQ;->z(Landroid/view/inputmethod/HandwritingGesture;La/x90;)I

    move-result v3

    goto/16 :goto_19

    :cond_4
    new-instance v3, La/gw0;

    shr-long v9, v7, v10

    long-to-int v9, v9

    and-long/2addr v7, v12

    long-to-int v7, v7

    invoke-direct {v3, v9, v7}, La/gw0;-><init>(II)V

    invoke-virtual {v6, v3}, La/x90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v4}, La/LE0;->f(Z)V

    :cond_5
    :goto_2
    move v3, v4

    goto/16 :goto_19

    :cond_6
    invoke-static/range {p1 .. p1}, La/rL;->x(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static/range {p1 .. p1}, La/rL;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v3

    invoke-static {v3}, La/Xt;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v8

    if-eq v8, v4, :cond_7

    move v8, v5

    goto :goto_3

    :cond_7
    move v8, v4

    :goto_3
    invoke-static {v3}, La/rL;->e(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v10}, La/Ti0;->s(Landroid/graphics/RectF;)La/Rn0;

    move-result-object v10

    invoke-static {v7, v10, v8}, La/AQ;->e0(La/zW;La/Rn0;I)J

    move-result-wide v10

    invoke-static {v10, v11}, La/rF0;->b(J)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v3}, La/rL;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v3

    invoke-static {v3, v6}, La/zQ;->z(Landroid/view/inputmethod/HandwritingGesture;La/x90;)I

    move-result v3

    goto/16 :goto_19

    :cond_8
    if-ne v8, v4, :cond_9

    move v3, v4

    goto :goto_4

    :cond_9
    move v3, v5

    :goto_4
    invoke-static {v10, v11, v9, v3, v6}, La/zQ;->S(JLa/ka;ZLa/x90;)V

    goto :goto_2

    :cond_a
    invoke-static/range {p1 .. p1}, La/rL;->z(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static/range {p1 .. p1}, La/rL;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v3

    invoke-static {v3}, La/Xt;->n(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, La/Ti0;->s(Landroid/graphics/RectF;)La/Rn0;

    move-result-object v8

    invoke-static {v3}, La/rL;->h(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, La/Ti0;->s(Landroid/graphics/RectF;)La/Rn0;

    move-result-object v9

    invoke-static {v3}, La/rL;->b(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v11

    if-eq v11, v4, :cond_b

    move v11, v5

    goto :goto_5

    :cond_b
    move v11, v4

    :goto_5
    invoke-static {v7, v8, v9, v11}, La/AQ;->v(La/zW;La/Rn0;La/Rn0;I)J

    move-result-wide v7

    invoke-static {v7, v8}, La/rF0;->b(J)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v3}, La/rL;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v3

    invoke-static {v3, v6}, La/zQ;->z(Landroid/view/inputmethod/HandwritingGesture;La/x90;)I

    move-result v3

    goto/16 :goto_19

    :cond_c
    new-instance v3, La/gw0;

    shr-long v9, v7, v10

    long-to-int v9, v9

    and-long/2addr v7, v12

    long-to-int v7, v7

    invoke-direct {v3, v9, v7}, La/gw0;-><init>(II)V

    invoke-virtual {v6, v3}, La/x90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v4}, La/LE0;->f(Z)V

    goto/16 :goto_2

    :cond_d
    invoke-static/range {p1 .. p1}, La/rL;->A(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static/range {p1 .. p1}, La/rL;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v3

    invoke-static {v3}, La/rL;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v8

    if-eq v8, v4, :cond_e

    move v8, v5

    goto :goto_6

    :cond_e
    move v8, v4

    :goto_6
    invoke-static {v3}, La/rL;->f(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v10}, La/Ti0;->s(Landroid/graphics/RectF;)La/Rn0;

    move-result-object v10

    invoke-static {v3}, La/rL;->v(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v11

    invoke-static {v11}, La/Ti0;->s(Landroid/graphics/RectF;)La/Rn0;

    move-result-object v11

    invoke-static {v7, v10, v11, v8}, La/AQ;->v(La/zW;La/Rn0;La/Rn0;I)J

    move-result-wide v10

    invoke-static {v10, v11}, La/rF0;->b(J)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v3}, La/rL;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v3

    invoke-static {v3, v6}, La/zQ;->z(Landroid/view/inputmethod/HandwritingGesture;La/x90;)I

    move-result v3

    goto/16 :goto_19

    :cond_f
    if-ne v8, v4, :cond_10

    move v3, v4

    goto :goto_7

    :cond_10
    move v3, v5

    :goto_7
    invoke-static {v10, v11, v9, v3, v6}, La/zQ;->S(JLa/ka;ZLa/x90;)V

    goto/16 :goto_2

    :cond_11
    invoke-static/range {p1 .. p1}, La/rL;->D(Ljava/lang/Object;)Z

    move-result v8

    iget-object v12, v0, La/On0;->e:La/gL0;

    const/4 v13, -0x1

    if-eqz v8, :cond_1a

    invoke-static/range {p1 .. p1}, La/rL;->n(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v8

    if-nez v12, :cond_12

    invoke-static {v8}, La/rL;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v3

    invoke-static {v3, v6}, La/zQ;->z(Landroid/view/inputmethod/HandwritingGesture;La/x90;)I

    move-result v3

    goto/16 :goto_19

    :cond_12
    invoke-static {v8}, La/Xt;->l(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v11

    invoke-static {v11}, La/AQ;->x(Landroid/graphics/PointF;)J

    move-result-wide v14

    invoke-static {v7, v14, v15, v12}, La/AQ;->u(La/zW;JLa/gL0;)I

    move-result v11

    if-eq v11, v13, :cond_19

    invoke-virtual {v7}, La/zW;->d()La/jF0;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v7, v7, La/jF0;->a:La/iF0;

    invoke-static {v7, v11}, La/AQ;->w(La/iF0;I)Z

    move-result v7

    if-ne v7, v4, :cond_13

    goto :goto_b

    :cond_13
    move v7, v11

    :goto_8
    if-lez v7, :cond_15

    invoke-static {v9, v7}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    invoke-static {v8}, La/AQ;->m0(I)Z

    move-result v12

    if-nez v12, :cond_14

    goto :goto_9

    :cond_14
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    sub-int/2addr v7, v8

    goto :goto_8

    :cond_15
    :goto_9
    iget-object v8, v9, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v11, v8, :cond_17

    invoke-static {v9, v11}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    invoke-static {v8}, La/AQ;->m0(I)Z

    move-result v12

    if-nez v12, :cond_16

    goto :goto_a

    :cond_16
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v11, v8

    goto :goto_9

    :cond_17
    :goto_a
    invoke-static {v7, v11}, La/Ti0;->b(II)J

    move-result-wide v7

    invoke-static {v7, v8}, La/rF0;->b(J)Z

    move-result v11

    if-eqz v11, :cond_18

    shr-long/2addr v7, v10

    long-to-int v7, v7

    new-instance v8, La/gw0;

    invoke-direct {v8, v7, v7}, La/gw0;-><init>(II)V

    new-instance v7, La/uo;

    const-string v9, " "

    invoke-direct {v7, v9, v4}, La/uo;-><init>(Ljava/lang/String;I)V

    new-array v3, v3, [La/DB;

    aput-object v8, v3, v5

    aput-object v7, v3, v4

    new-instance v7, La/sL;

    invoke-direct {v7, v3}, La/sL;-><init>([La/DB;)V

    invoke-virtual {v6, v7}, La/x90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_18
    invoke-static {v7, v8, v9, v5, v6}, La/zQ;->S(JLa/ka;ZLa/x90;)V

    goto/16 :goto_2

    :cond_19
    :goto_b
    invoke-static {v8}, La/rL;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v3

    invoke-static {v3, v6}, La/zQ;->z(Landroid/view/inputmethod/HandwritingGesture;La/x90;)I

    move-result v3

    goto/16 :goto_19

    :cond_1a
    invoke-static/range {p1 .. p1}, La/rL;->B(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static/range {p1 .. p1}, La/rL;->m(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v8

    if-nez v12, :cond_1b

    invoke-static {v8}, La/rL;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v3

    invoke-static {v3, v6}, La/zQ;->z(Landroid/view/inputmethod/HandwritingGesture;La/x90;)I

    move-result v3

    goto/16 :goto_19

    :cond_1b
    invoke-static {v8}, La/rL;->d(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v9}, La/AQ;->x(Landroid/graphics/PointF;)J

    move-result-wide v9

    invoke-static {v7, v9, v10, v12}, La/AQ;->u(La/zW;JLa/gL0;)I

    move-result v9

    if-eq v9, v13, :cond_1d

    invoke-virtual {v7}, La/zW;->d()La/jF0;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v7, v7, La/jF0;->a:La/iF0;

    invoke-static {v7, v9}, La/AQ;->w(La/iF0;I)Z

    move-result v7

    if-ne v7, v4, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-static {v8}, La/rL;->t(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, La/gw0;

    invoke-direct {v8, v9, v9}, La/gw0;-><init>(II)V

    new-instance v9, La/uo;

    invoke-direct {v9, v7, v4}, La/uo;-><init>(Ljava/lang/String;I)V

    new-array v3, v3, [La/DB;

    aput-object v8, v3, v5

    aput-object v9, v3, v4

    new-instance v7, La/sL;

    invoke-direct {v7, v3}, La/sL;-><init>([La/DB;)V

    invoke-virtual {v6, v7}, La/x90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1d
    :goto_c
    invoke-static {v8}, La/rL;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v3

    invoke-static {v3, v6}, La/zQ;->z(Landroid/view/inputmethod/HandwritingGesture;La/x90;)I

    move-result v3

    goto/16 :goto_19

    :cond_1e
    invoke-static/range {p1 .. p1}, La/rL;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-static/range {p1 .. p1}, La/rL;->o(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v8

    invoke-virtual {v7}, La/zW;->d()La/jF0;

    move-result-object v14

    if-eqz v14, :cond_1f

    iget-object v14, v14, La/jF0;->a:La/iF0;

    goto :goto_d

    :cond_1f
    const/4 v14, 0x0

    :goto_d
    invoke-static {v8}, La/Xt;->m(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v15

    invoke-static {v15}, La/AQ;->x(Landroid/graphics/PointF;)J

    move-result-wide v4

    invoke-static {v8}, La/Xt;->v(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v15

    invoke-static {v15}, La/AQ;->x(Landroid/graphics/PointF;)J

    move-result-wide v10

    invoke-virtual {v7}, La/zW;->c()La/aU;

    move-result-object v7

    if-eqz v14, :cond_24

    if-nez v7, :cond_20

    goto :goto_f

    :cond_20
    invoke-interface {v7, v4, v5}, La/aU;->H(J)J

    move-result-wide v4

    invoke-interface {v7, v10, v11}, La/aU;->H(J)J

    move-result-wide v10

    iget-object v7, v14, La/iF0;->b:La/O70;

    invoke-static {v7, v4, v5, v12}, La/AQ;->b0(La/O70;JLa/gL0;)I

    move-result v14

    invoke-static {v7, v10, v11, v12}, La/AQ;->b0(La/O70;JLa/gL0;)I

    move-result v12

    if-ne v14, v13, :cond_21

    if-ne v12, v13, :cond_23

    sget-wide v4, La/rF0;->b:J

    goto :goto_10

    :cond_21
    if-ne v12, v13, :cond_22

    goto :goto_e

    :cond_22
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    move-result v14

    :goto_e
    move v12, v14

    :cond_23
    invoke-virtual {v7, v12}, La/O70;->f(I)F

    move-result v14

    invoke-virtual {v7, v12}, La/O70;->b(I)F

    move-result v12

    add-float/2addr v12, v14

    int-to-float v14, v3

    div-float/2addr v12, v14

    new-instance v14, La/Rn0;

    const/16 v15, 0x20

    shr-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long/2addr v10, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v11, 0x3dcccccd    # 0.1f

    sub-float v15, v12, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v12, v11

    invoke-direct {v14, v5, v15, v4, v12}, La/Rn0;-><init>(FFFF)V

    sget-object v4, La/Mu0;->r:La/KF;

    const/4 v5, 0x0

    invoke-virtual {v7, v14, v5, v4}, La/O70;->h(La/Rn0;ILa/KF;)J

    move-result-wide v10

    move-wide v4, v10

    goto :goto_10

    :cond_24
    :goto_f
    sget-wide v4, La/rF0;->b:J

    :goto_10
    invoke-static {v4, v5}, La/rF0;->b(J)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-static {v8}, La/rL;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v3

    invoke-static {v3, v6}, La/zQ;->z(Landroid/view/inputmethod/HandwritingGesture;La/x90;)I

    move-result v3

    goto/16 :goto_19

    :cond_25
    new-instance v7, La/Vn0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v13, v7, La/Vn0;->a:I

    new-instance v10, La/Vn0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v13, v10, La/Vn0;->a:I

    invoke-static {v4, v5}, La/rF0;->e(J)I

    move-result v11

    invoke-static {v4, v5}, La/rF0;->d(J)I

    move-result v12

    invoke-virtual {v9, v11, v12}, La/ka;->c(II)La/ka;

    move-result-object v9

    const-string v11, "\\s+"

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    const-string v12, "compile(...)"

    invoke-static {v11, v12}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, La/EB;

    const/4 v14, 0x6

    invoke-direct {v12, v14, v7, v10}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "input"

    iget-object v9, v9, La/ka;->b:Ljava/lang/String;

    invoke-static {v9, v14}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    const-string v14, "matcher(...)"

    invoke-static {v11, v14}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v16

    if-nez v16, :cond_26

    const/4 v15, 0x0

    goto :goto_11

    :cond_26
    new-instance v15, La/u30;

    invoke-direct {v15, v11, v9}, La/u30;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    :goto_11
    if-nez v15, :cond_27

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_17

    :cond_27
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v13, 0x0

    :goto_12
    iget-object v0, v15, La/u30;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-static {v1, v2}, La/Ci0;->L(II)La/sP;

    move-result-object v1

    iget v1, v1, La/qP;->a:I

    invoke-virtual {v3, v9, v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, La/EB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-static {v1, v2}, La/Ci0;->L(II)La/sP;

    move-result-object v1

    iget v1, v1, La/qP;->b:I

    const/4 v2, 0x1

    add-int/lit8 v13, v1, 0x1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    move-object/from16 p1, v12

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v12

    if-ne v2, v12, :cond_28

    const/4 v2, 0x1

    goto :goto_13

    :cond_28
    const/4 v2, 0x0

    :goto_13
    add-int/2addr v1, v2

    iget-object v2, v15, La/u30;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v1, v12, :cond_2a

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0, v14}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-nez v1, :cond_29

    const/4 v1, 0x0

    goto :goto_14

    :cond_29
    new-instance v1, La/u30;

    invoke-direct {v1, v0, v2}, La/u30;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    :goto_14
    move-object v15, v1

    goto :goto_15

    :cond_2a
    const/4 v15, 0x0

    :goto_15
    if-ge v13, v11, :cond_2c

    if-nez v15, :cond_2b

    goto :goto_16

    :cond_2b
    move-object/from16 v12, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    goto :goto_12

    :cond_2c
    :goto_16
    if-ge v13, v11, :cond_2d

    invoke-virtual {v3, v9, v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "toString(...)"

    invoke-static {v9, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_17
    iget v0, v7, La/Vn0;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2f

    iget v2, v10, La/Vn0;->a:I

    if-ne v2, v1, :cond_2e

    goto :goto_18

    :cond_2e
    const/16 v1, 0x20

    shr-long v7, v4, v1

    long-to-int v1, v7

    add-int v3, v1, v0

    add-int/2addr v1, v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v4, v5}, La/rF0;->c(J)I

    move-result v4

    iget v5, v10, La/Vn0;->a:I

    sub-int/2addr v4, v5

    sub-int/2addr v2, v4

    invoke-virtual {v9, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La/gw0;

    invoke-direct {v2, v3, v1}, La/gw0;-><init>(II)V

    new-instance v1, La/uo;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, La/uo;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [La/DB;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    aput-object v1, v0, v3

    new-instance v1, La/sL;

    invoke-direct {v1, v0}, La/sL;-><init>([La/DB;)V

    invoke-virtual {v6, v1}, La/x90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2f
    :goto_18
    invoke-static {v8}, La/rL;->l(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v6}, La/zQ;->z(Landroid/view/inputmethod/HandwritingGesture;La/x90;)I

    move-result v0

    move v3, v0

    goto :goto_19

    :cond_30
    move v0, v3

    :goto_19
    move v8, v3

    :cond_31
    :goto_1a
    move-object/from16 v0, p3

    if-nez v0, :cond_32

    goto :goto_1b

    :cond_32
    move-object/from16 v1, p2

    if-eqz v1, :cond_33

    new-instance v2, La/ua;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v8, v3}, La/ua;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1b

    :cond_33
    invoke-interface {v0, v8}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_34
    :goto_1b
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p1, p0, La/On0;->k:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_14

    iget-object v0, p0, La/On0;->c:La/zW;

    if-eqz v0, :cond_14

    iget-object v1, v0, La/zW;->j:La/ka;

    if-nez v1, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {v0}, La/zW;->d()La/jF0;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, La/jF0;->a:La/iF0;

    iget-object v3, v3, La/iF0;->a:La/hF0;

    if-eqz v3, :cond_1

    iget-object v3, v3, La/hF0;->a:La/ka;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, La/ka;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_e

    :cond_2
    invoke-static {p1}, La/rL;->u(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, La/On0;->d:La/LE0;

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, La/rL;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    if-eqz v3, :cond_12

    invoke-static {p1}, La/rL;->g(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, La/Ti0;->s(Landroid/graphics/RectF;)La/Rn0;

    move-result-object v1

    invoke-static {p1}, La/Xt;->b(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v4, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    invoke-static {v0, v1, p1}, La/AQ;->e0(La/zW;La/Rn0;I)J

    move-result-wide v0

    iget-object p1, v3, La/LE0;->d:La/zW;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0, v1}, La/zW;->f(J)V

    :goto_2
    iget-object p1, v3, La/LE0;->d:La/zW;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    sget-wide v5, La/rF0;->b:J

    invoke-virtual {p1, v5, v6}, La/zW;->e(J)V

    :goto_3
    invoke-static {v0, v1}, La/rF0;->b(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {v3, v2}, La/LE0;->q(Z)V

    sget-object p1, La/nL;->a:La/nL;

    invoke-virtual {v3, p1}, La/LE0;->o(La/nL;)V

    goto/16 :goto_d

    :cond_6
    invoke-static {p1}, La/rL;->x(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, La/rL;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    if-eqz v3, :cond_12

    invoke-static {p1}, La/rL;->e(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, La/Ti0;->s(Landroid/graphics/RectF;)La/Rn0;

    move-result-object v1

    invoke-static {p1}, La/Xt;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v4, :cond_7

    move p1, v2

    goto :goto_4

    :cond_7
    move p1, v4

    :goto_4
    invoke-static {v0, v1, p1}, La/AQ;->e0(La/zW;La/Rn0;I)J

    move-result-wide v0

    iget-object p1, v3, La/LE0;->d:La/zW;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v0, v1}, La/zW;->e(J)V

    :goto_5
    iget-object p1, v3, La/LE0;->d:La/zW;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    sget-wide v5, La/rF0;->b:J

    invoke-virtual {p1, v5, v6}, La/zW;->f(J)V

    :goto_6
    invoke-static {v0, v1}, La/rF0;->b(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {v3, v2}, La/LE0;->q(Z)V

    sget-object p1, La/nL;->a:La/nL;

    invoke-virtual {v3, p1}, La/LE0;->o(La/nL;)V

    goto/16 :goto_d

    :cond_a
    invoke-static {p1}, La/rL;->z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1}, La/rL;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    if-eqz v3, :cond_12

    invoke-static {p1}, La/Xt;->n(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, La/Ti0;->s(Landroid/graphics/RectF;)La/Rn0;

    move-result-object v1

    invoke-static {p1}, La/rL;->h(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, La/Ti0;->s(Landroid/graphics/RectF;)La/Rn0;

    move-result-object v5

    invoke-static {p1}, La/rL;->b(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v4, :cond_b

    move p1, v2

    goto :goto_7

    :cond_b
    move p1, v4

    :goto_7
    invoke-static {v0, v1, v5, p1}, La/AQ;->v(La/zW;La/Rn0;La/Rn0;I)J

    move-result-wide v0

    iget-object p1, v3, La/LE0;->d:La/zW;

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p1, v0, v1}, La/zW;->f(J)V

    :goto_8
    iget-object p1, v3, La/LE0;->d:La/zW;

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    sget-wide v5, La/rF0;->b:J

    invoke-virtual {p1, v5, v6}, La/zW;->e(J)V

    :goto_9
    invoke-static {v0, v1}, La/rF0;->b(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {v3, v2}, La/LE0;->q(Z)V

    sget-object p1, La/nL;->a:La/nL;

    invoke-virtual {v3, p1}, La/LE0;->o(La/nL;)V

    goto :goto_d

    :cond_e
    invoke-static {p1}, La/rL;->A(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {p1}, La/rL;->k(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    if-eqz v3, :cond_12

    invoke-static {p1}, La/rL;->f(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, La/Ti0;->s(Landroid/graphics/RectF;)La/Rn0;

    move-result-object v1

    invoke-static {p1}, La/rL;->v(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, La/Ti0;->s(Landroid/graphics/RectF;)La/Rn0;

    move-result-object v5

    invoke-static {p1}, La/rL;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v4, :cond_f

    move p1, v2

    goto :goto_a

    :cond_f
    move p1, v4

    :goto_a
    invoke-static {v0, v1, v5, p1}, La/AQ;->v(La/zW;La/Rn0;La/Rn0;I)J

    move-result-wide v0

    iget-object p1, v3, La/LE0;->d:La/zW;

    if-nez p1, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {p1, v0, v1}, La/zW;->e(J)V

    :goto_b
    iget-object p1, v3, La/LE0;->d:La/zW;

    if-nez p1, :cond_11

    goto :goto_c

    :cond_11
    sget-wide v5, La/rF0;->b:J

    invoke-virtual {p1, v5, v6}, La/zW;->f(J)V

    :goto_c
    invoke-static {v0, v1}, La/rF0;->b(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {v3, v2}, La/LE0;->q(Z)V

    sget-object p1, La/nL;->a:La/nL;

    invoke-virtual {v3, p1}, La/LE0;->o(La/nL;)V

    :cond_12
    :goto_d
    if-eqz p2, :cond_13

    new-instance p1, La/xq;

    const/4 v0, 0x1

    invoke-direct {p1, v3, v0}, La/xq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_13
    move v2, v4

    :cond_14
    :goto_e
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    iget-boolean v0, p0, La/On0;->k:Z

    if-eqz v0, :cond_a

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_8

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_4

    move v7, v1

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    const/16 v8, 0x22

    if-lt v4, v8, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move v2, v1

    :cond_5
    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    if-nez v2, :cond_7

    if-lt v4, v8, :cond_6

    move p1, v1

    move v2, p1

    move v5, v2

    move v6, v5

    goto :goto_5

    :cond_6
    move v5, v1

    move v6, v5

    move p1, v2

    move v2, v6

    goto :goto_5

    :cond_7
    move p1, v2

    move v2, v7

    goto :goto_5

    :cond_8
    move v5, v1

    move v6, v5

    move p1, v2

    :goto_5
    iget-object v4, p0, La/On0;->a:La/rx;

    iget-object v4, v4, La/rx;->b:Ljava/lang/Object;

    check-cast v4, La/AW;

    iget-object v4, v4, La/AW;->m:La/uW;

    iget-object v7, v4, La/uW;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iput-boolean v5, v4, La/uW;->f:Z

    iput-boolean v6, v4, La/uW;->g:Z

    iput-boolean v2, v4, La/uW;->h:Z

    iput-boolean p1, v4, La/uW;->i:Z

    if-eqz v0, :cond_9

    iput-boolean v1, v4, La/uW;->e:Z

    iget-object p1, v4, La/uW;->j:La/SE0;

    if-eqz p1, :cond_9

    invoke-virtual {v4}, La/uW;->a()V

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_9
    :goto_6
    iput-boolean v3, v4, La/uW;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return v1

    :goto_7
    monitor-exit v7

    throw p1

    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, La/On0;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/On0;->a:La/rx;

    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/AW;

    iget-object v0, v0, La/AW;->k:Ljava/lang/Object;

    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, La/On0;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, La/ew0;

    invoke-direct {v1, p1, p2}, La/ew0;-><init>(II)V

    invoke-virtual {p0, v1}, La/On0;->a(La/DB;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, La/On0;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, La/fw0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, La/fw0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, La/On0;->a(La/DB;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, La/On0;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, La/gw0;

    invoke-direct {v0, p1, p2}, La/gw0;-><init>(II)V

    invoke-virtual {p0, v0}, La/On0;->a(La/DB;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
