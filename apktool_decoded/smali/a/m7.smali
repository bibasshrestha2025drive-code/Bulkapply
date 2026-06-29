.class public final La/m7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Sv;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:La/J6;

.field public final b:La/w6;

.field public c:La/Pr;

.field public final d:Ljava/util/ArrayList;

.field public final e:J

.field public f:La/k7;

.field public l:Z

.field public final m:La/li;

.field public final n:Landroid/os/Handler;

.field public o:La/X70;

.field public p:J

.field public final q:La/X70;

.field public r:La/jv0;

.field public s:Z

.field public final t:La/i2;


# direct methods
.method public constructor <init>(La/J6;La/w6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/m7;->a:La/J6;

    iput-object p2, p0, La/m7;->b:La/w6;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, La/m7;->d:Ljava/util/ArrayList;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, La/m7;->e:J

    sget-object p2, La/k7;->a:La/k7;

    iput-object p2, p0, La/m7;->f:La/k7;

    const/4 p2, 0x1

    iput-boolean p2, p0, La/m7;->l:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, La/pv;->c(IILa/ji;)La/li;

    move-result-object p2

    iput-object p2, p0, La/m7;->m:La/li;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, La/m7;->n:Landroid/os/Handler;

    sget-object p2, La/oP;->a:La/X70;

    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {p2, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, La/m7;->o:La/X70;

    new-instance v1, La/X70;

    invoke-direct {v1}, La/X70;-><init>()V

    iput-object v1, p0, La/m7;->q:La/X70;

    new-instance v1, La/jv0;

    invoke-virtual {p1}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object p1

    invoke-virtual {p1}, La/lv0;->a()La/iv0;

    move-result-object p1

    invoke-static {p2, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, p2}, La/jv0;-><init>(La/iv0;La/nP;)V

    iput-object v1, p0, La/m7;->r:La/jv0;

    new-instance p1, La/i2;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, La/i2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/m7;->t:La/i2;

    return-void
.end method


# virtual methods
.method public final a(La/MW;)V
    .locals 0

    iget-object p1, p0, La/m7;->a:La/J6;

    invoke-virtual {p1}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object p1

    invoke-virtual {p1}, La/lv0;->a()La/iv0;

    move-result-object p1

    invoke-virtual {p0, p1}, La/m7;->n(La/iv0;)V

    invoke-virtual {p0}, La/m7;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, La/m7;->c:La/Pr;

    return-void
.end method

.method public final b(La/Ns;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, La/l7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/l7;

    iget v1, v0, La/l7;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/l7;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/l7;

    invoke-direct {v0, p0, p1}, La/l7;-><init>(La/m7;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/l7;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/l7;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, v0, La/l7;->b:La/ki;

    iget-object v5, v0, La/l7;->a:La/m7;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    :cond_1
    move-object p1, v5

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v2, v0, La/l7;->b:La/ki;

    iget-object v5, v0, La/l7;->a:La/m7;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/m7;->m:La/li;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/ki;

    invoke-direct {v2, p1}, La/ki;-><init>(La/li;)V

    move-object p1, p0

    :goto_1
    iput-object p1, v0, La/l7;->a:La/m7;

    iput-object v2, v0, La/l7;->b:La/ki;

    iput v4, v0, La/l7;->e:I

    invoke-virtual {v2, v0}, La/ki;->a(La/Ns;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_5
    move-object v8, v5

    move-object v5, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, La/ki;->c()Ljava/lang/Object;

    invoke-virtual {v5}, La/m7;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v5}, La/m7;->i()V

    :cond_6
    iget-boolean p1, v5, La/m7;->s:Z

    if-nez p1, :cond_7

    iput-boolean v4, v5, La/m7;->s:Z

    iget-object p1, v5, La/m7;->n:Landroid/os/Handler;

    iget-object v6, v5, La/m7;->t:La/i2;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v5, v0, La/l7;->a:La/m7;

    iput-object v2, v0, La/l7;->b:La/ki;

    iput v3, v0, La/l7;->e:I

    iget-wide v6, v5, La/m7;->e:J

    invoke-static {v6, v7, v0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :cond_8
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final d(La/iv0;La/DJ;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La/iv0;

    invoke-virtual {p0}, La/m7;->g()La/nP;

    move-result-object v5

    iget v4, v4, La/iv0;->g:I

    invoke-virtual {v5, v4}, La/nP;->a(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4, v3}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(La/MW;)V
    .locals 1

    iget-object p1, p0, La/m7;->b:La/w6;

    invoke-virtual {p1}, La/w6;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Pr;

    iput-object p1, p0, La/m7;->c:La/Pr;

    iget-object p1, p0, La/m7;->a:La/J6;

    invoke-virtual {p1}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object p1

    invoke-virtual {p1}, La/lv0;->a()La/iv0;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, La/m7;->l(ILa/iv0;)V

    invoke-virtual {p0}, La/m7;->i()V

    return-void
.end method

.method public final g()La/nP;
    .locals 2

    iget-boolean v0, p0, La/m7;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, La/m7;->l:Z

    iget-object v0, p0, La/m7;->a:La/J6;

    invoke-virtual {v0}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v0

    invoke-static {v0}, La/fR;->l0(La/lv0;)La/X70;

    move-result-object v0

    iput-object v0, p0, La/m7;->o:La/X70;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, La/m7;->p:J

    :cond_0
    iget-object v0, p0, La/m7;->o:La/X70;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, La/m7;->c:La/Pr;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, La/m7;->c:La/Pr;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v3, v4, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, La/m7;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :goto_0
    iget-object v7, v2, La/Pr;->a:Ljava/lang/Object;

    if-ge v6, v5, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/Mr;

    iget-object v9, v8, La/Mr;->c:La/Nr;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_3

    if-eq v9, v1, :cond_2

    goto :goto_1

    :cond_2
    iget v8, v8, La/Mr;->a:I

    int-to-long v8, v8

    invoke-virtual {v2, v8, v9}, La/Pr;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v8

    if-eqz v8, :cond_4

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v4, :cond_4

    invoke-static {v7}, La/f6;->g(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v7

    invoke-static {v7, v8}, La/pa;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_3
    iget-object v8, v8, La/Mr;->d:La/Qj0;

    if-eqz v8, :cond_4

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v4, :cond_4

    invoke-static {v7}, La/f6;->g(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v7

    iget-object v8, v8, La/Qj0;->b:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewStructure;

    invoke-static {v7, v8}, La/pa;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :cond_4
    :goto_1
    add-int/2addr v6, v1

    goto :goto_0

    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_6

    invoke-static {v7}, La/f6;->g(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v4

    iget-object v2, v2, La/Pr;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v2

    new-array v1, v1, [J

    const-wide/high16 v5, -0x8000000000000000L

    aput-wide v5, v1, v0

    invoke-static {v4, v2, v1}, La/pa;->h(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_7
    return-void
.end method

.method public final j(La/iv0;La/jv0;)V
    .locals 5

    new-instance v0, La/e5;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2, p0}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, La/m7;->d(La/iv0;La/DJ;)V

    const/4 p2, 0x4

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/iv0;

    invoke-virtual {p0}, La/m7;->g()La/nP;

    move-result-object v2

    iget v3, v1, La/iv0;->g:I

    invoke-virtual {v2, v3}, La/nP;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, La/m7;->q:La/X70;

    iget v3, v1, La/iv0;->g:I

    invoke-virtual {v2, v3}, La/nP;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, La/jv0;

    invoke-virtual {p0, v1, v2}, La/m7;->j(La/iv0;La/jv0;)V

    goto :goto_1

    :cond_0
    const-string p1, "node not present in pruned tree before this change"

    invoke-static {p1}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object p1

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, La/m7;->c:La/Pr;

    if-nez v2, :cond_1

    return-void

    :cond_1
    int-to-long v3, p1

    invoke-virtual {v2, v3, v4}, La/Pr;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_3

    if-lt v0, v1, :cond_2

    iget-object v0, v2, La/Pr;->a:Ljava/lang/Object;

    invoke-static {v0}, La/f6;->g(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    invoke-static {v0, p1, p2}, La/pa;->g(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string p1, "Invalid content capture ID"

    invoke-static {p1}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object p1

    throw p1
.end method

.method public final l(ILa/iv0;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, La/m7;->h()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, La/iv0;->d:La/dv0;

    sget-object v3, La/nv0;->B:La/qv0;

    iget-object v2, v2, La/dv0;->a:La/s80;

    invoke-virtual {v2, v3}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v0, La/m7;->f:La/k7;

    sget-object v6, La/k7;->a:La/k7;

    if-ne v5, v6, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, La/cv0;->l:La/qv0;

    invoke-virtual {v2, v3}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, La/B0;

    if-eqz v2, :cond_5

    iget-object v2, v2, La/B0;->b:La/FJ;

    check-cast v2, La/AJ;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v5, v0, La/m7;->f:La/k7;

    sget-object v6, La/k7;->b:La/k7;

    if-ne v5, v6, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, La/cv0;->l:La/qv0;

    invoke-virtual {v2, v3}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, La/B0;

    if-eqz v2, :cond_5

    iget-object v2, v2, La/B0;->b:La/FJ;

    check-cast v2, La/AJ;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget-object v2, v0, La/m7;->c:La/Pr;

    if-nez v2, :cond_6

    :goto_1
    move-object/from16 v20, v4

    goto/16 :goto_4

    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-ge v3, v5, :cond_7

    goto :goto_1

    :cond_7
    iget-object v6, v0, La/m7;->a:La/J6;

    invoke-virtual {v6}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, La/iv0;->j()La/iv0;

    move-result-object v7

    if-eqz v7, :cond_8

    iget v6, v7, La/iv0;->g:I

    int-to-long v6, v6

    invoke-virtual {v2, v6, v7}, La/Pr;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_1

    :cond_8
    iget v7, v1, La/iv0;->g:I

    int-to-long v8, v7

    if-lt v3, v5, :cond_9

    iget-object v2, v2, La/Pr;->a:Ljava/lang/Object;

    invoke-static {v2}, La/f6;->g(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v2

    invoke-static {v2, v6, v8, v9}, La/pa;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v2

    new-instance v3, La/Qj0;

    const/16 v5, 0x1a

    invoke-direct {v3, v2, v5}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    sget-object v2, La/nv0;->I:La/qv0;

    iget-object v5, v1, La/iv0;->d:La/dv0;

    iget-object v6, v5, La/dv0;->a:La/s80;

    invoke-virtual {v6, v2}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_1

    :cond_b
    iget-object v2, v3, La/Qj0;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/view/ViewStructure;

    invoke-virtual {v8}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v9, "android.view.contentcapture.EventTimestamp"

    iget-wide v10, v0, La/m7;->p:J

    invoke-virtual {v2, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v9, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v10, p1

    invoke-virtual {v2, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    sget-object v2, La/nv0;->x:La/qv0;

    invoke-virtual {v6, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v4

    :cond_d
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v8, v7, v4, v4, v2}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v2, La/nv0;->m:La/qv0;

    invoke-virtual {v6, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v4

    :cond_f
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    const-string v2, "android.widget.ViewGroup"

    invoke-virtual {v8, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_10
    sget-object v2, La/nv0;->z:La/qv0;

    invoke-virtual {v6, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    move-object v2, v4

    :cond_11
    check-cast v2, Ljava/util/List;

    const/16 v7, 0x3e

    const-string v9, "\n"

    if-eqz v2, :cond_12

    const-string v10, "android.widget.TextView"

    invoke-virtual {v8, v10}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v2, v9, v4, v7}, La/TX;->a(Ljava/util/List;Ljava/lang/String;La/pV;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    sget-object v2, La/nv0;->D:La/qv0;

    invoke-virtual {v6, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    move-object v2, v4

    :cond_13
    check-cast v2, La/ka;

    if-eqz v2, :cond_14

    const-string v10, "android.widget.EditText"

    invoke-virtual {v8, v10}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    sget-object v2, La/nv0;->a:La/qv0;

    invoke-virtual {v6, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    move-object v2, v4

    :cond_15
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-static {v2, v9, v4, v7}, La/TX;->a(Ljava/util/List;Ljava/lang/String;La/pV;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    sget-object v2, La/nv0;->w:La/qv0;

    invoke-virtual {v6, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    move-object v2, v4

    :cond_17
    check-cast v2, La/Oq0;

    if-eqz v2, :cond_18

    iget v2, v2, La/Oq0;->a:I

    invoke-static {v2}, La/fR;->N0(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v8, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_18
    invoke-static {v5}, La/fR;->u0(La/dv0;)La/iF0;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, La/iF0;->a:La/hF0;

    iget-object v5, v2, La/hF0;->b:La/yF0;

    iget-object v5, v5, La/yF0;->a:La/az0;

    iget-wide v5, v5, La/az0;->b:J

    invoke-static {v5, v6}, La/BF0;->c(J)F

    move-result v5

    iget-object v2, v2, La/hF0;->g:La/Yw;

    invoke-interface {v2}, La/Yw;->b()F

    move-result v6

    mul-float/2addr v6, v5

    invoke-interface {v2}, La/Yw;->j()F

    move-result v2

    mul-float/2addr v2, v6

    const/4 v5, 0x0

    invoke-virtual {v8, v2, v5, v5, v5}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_19
    invoke-virtual/range {p2 .. p2}, La/iv0;->j()La/iv0;

    move-result-object v2

    sget-object v5, La/Rn0;->e:La/Rn0;

    if-nez v2, :cond_1a

    goto :goto_3

    :cond_1a
    invoke-virtual/range {p2 .. p2}, La/iv0;->c()La/Ea0;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, La/Ea0;->S0()La/U60;

    move-result-object v7

    iget-boolean v7, v7, La/U60;->s:Z

    if-eqz v7, :cond_1b

    move-object v4, v6

    :cond_1b
    if-eqz v4, :cond_1c

    iget-object v2, v2, La/iv0;->a:La/U60;

    const/16 v5, 0x8

    invoke-static {v2, v5}, La/LN0;->R(La/Lw;I)La/Ea0;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, La/Ea0;->q(La/aU;Z)La/Rn0;

    move-result-object v5

    :cond_1c
    :goto_3
    iget v2, v5, La/Rn0;->a:F

    float-to-int v9, v2

    iget v4, v5, La/Rn0;->b:F

    float-to-int v10, v4

    iget v6, v5, La/Rn0;->c:F

    sub-float/2addr v6, v2

    float-to-int v13, v6

    iget v2, v5, La/Rn0;->d:F

    sub-float/2addr v2, v4

    float-to-int v14, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object/from16 v20, v3

    :goto_4
    if-nez v20, :cond_1d

    goto :goto_5

    :cond_1d
    iget-object v2, v0, La/m7;->d:Ljava/util/ArrayList;

    new-instance v3, La/Mr;

    iget-wide v4, v0, La/m7;->p:J

    sget-object v19, La/Nr;->a:La/Nr;

    iget v6, v1, La/iv0;->g:I

    move-object v15, v3

    move/from16 v16, v6

    move-wide/from16 v17, v4

    invoke-direct/range {v15 .. v20}, La/Mr;-><init>(IJLa/Nr;La/Qj0;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v2, La/J;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, La/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, La/m7;->d(La/iv0;La/DJ;)V

    return-void
.end method

.method public final n(La/iv0;)V
    .locals 8

    invoke-virtual {p0}, La/m7;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p1, La/iv0;->g:I

    iget-object v0, p0, La/m7;->d:Ljava/util/ArrayList;

    new-instance v7, La/Mr;

    iget-wide v3, p0, La/m7;->p:J

    sget-object v5, La/Nr;->b:La/Nr;

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, La/Mr;-><init>(IJLa/Nr;La/Qj0;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/iv0;

    invoke-virtual {p0, v2}, La/m7;->n(La/iv0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, La/m7;->n:Landroid/os/Handler;

    iget-object v0, p0, La/m7;->t:La/i2;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, La/m7;->c:La/Pr;

    return-void
.end method
