.class public final La/Th;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Iq;La/Lk;La/yx0;La/J70;)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, La/Th;->a:I

    .line 1
    iput-object p1, p0, La/Th;->b:Ljava/lang/Object;

    iput-object p2, p0, La/Th;->c:Ljava/lang/Object;

    iput-object p3, p0, La/Th;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La/Th;->a:I

    iput-object p1, p0, La/Th;->b:Ljava/lang/Object;

    iput-object p2, p0, La/Th;->c:Ljava/lang/Object;

    iput-object p3, p0, La/Th;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/Th;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Th;->b:Ljava/lang/Object;

    check-cast v0, La/K;

    iget-object v1, p0, La/Th;->c:Ljava/lang/Object;

    check-cast v1, La/M6;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, La/Th;->d:Ljava/lang/Object;

    check-cast v1, La/KF;

    const-string v2, "listener"

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La/Ri0;->d(Landroid/view/View;)La/Si0;

    move-result-object v0

    iget-object v0, v0, La/Si0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/Th;->c:Ljava/lang/Object;

    check-cast v0, La/ja;

    iget-object v0, v0, La/ja;->a:Ljava/lang/Object;

    check-cast v0, La/gX;

    iget-object v1, p0, La/Th;->d:Ljava/lang/Object;

    check-cast v1, La/V8;

    iget-object v2, p0, La/Th;->b:Ljava/lang/Object;

    check-cast v2, La/mF0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, La/fX;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    check-cast v0, La/fX;

    iget-object v0, v0, La/fX;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, La/V8;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, La/eX;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catch_0
    :cond_1
    :goto_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/Th;->b:Ljava/lang/Object;

    check-cast v0, La/Yw0;

    iget-object v0, v0, La/Yw0;->c:La/W5;

    iget-object v0, v0, La/W5;->d:La/AJ;

    sget-object v1, La/Zw0;->b:La/Zw0;

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, La/D60;

    iget-object v1, p0, La/Th;->d:Ljava/lang/Object;

    check-cast v1, La/Yw0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/D60;-><init>(La/Yw0;La/Ms;)V

    iget-object v1, p0, La/Th;->c:Ljava/lang/Object;

    check-cast v1, La/At;

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v0, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    iget-object v0, p0, La/Th;->b:Ljava/lang/Object;

    check-cast v0, La/Yw0;

    iget-object v1, v0, La/Yw0;->c:La/W5;

    iget-object v1, v1, La/W5;->d:La/AJ;

    sget-object v2, La/Zw0;->a:La/Zw0;

    invoke-interface {v1, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, La/x60;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La/x60;-><init>(La/Yw0;La/Ms;)V

    iget-object v3, p0, La/Th;->c:Ljava/lang/Object;

    check-cast v3, La/At;

    const/4 v4, 0x3

    invoke-static {v3, v2, v2, v1, v4}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object v1

    new-instance v2, La/y60;

    iget-object v3, p0, La/Th;->d:Ljava/lang/Object;

    check-cast v3, La/zJ;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, La/y60;-><init>(La/Yw0;La/zJ;I)V

    invoke-virtual {v1, v2}, La/KR;->invokeOnCompletion(La/AJ;)La/cy;

    :cond_3
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_3
    iget-object v0, p0, La/Th;->b:Ljava/lang/Object;

    check-cast v0, La/fx;

    invoke-virtual {v0}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/WV;

    new-instance v1, La/eb;

    iget-object v2, p0, La/Th;->c:Ljava/lang/Object;

    check-cast v2, La/fW;

    iget-object v3, v2, La/fW;->d:La/XU;

    iget-object v3, v3, La/XU;->f:La/AV;

    invoke-virtual {v3}, La/AV;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/sP;

    invoke-direct {v1, v3, v0}, La/eb;-><init>(La/sP;La/PF;)V

    new-instance v3, La/XV;

    iget-object v4, p0, La/Th;->d:Ljava/lang/Object;

    check-cast v4, La/jV;

    invoke-direct {v3, v2, v0, v4, v1}, La/XV;-><init>(La/fW;La/WV;La/jV;La/eb;)V

    return-object v3

    :pswitch_4
    new-instance v0, La/Ke0;

    iget-object v1, p0, La/Th;->b:Ljava/lang/Object;

    check-cast v1, La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/HJ;

    iget-object v2, p0, La/Th;->c:Ljava/lang/Object;

    check-cast v2, La/A80;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/AJ;

    iget-object v3, p0, La/Th;->d:Ljava/lang/Object;

    check-cast v3, La/zJ;

    invoke-interface {v3}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, La/Ke0;-><init>(La/HJ;La/AJ;I)V

    return-object v0

    :pswitch_5
    sget-object v0, La/Dt;->d:La/Dt;

    new-instance v1, La/Is;

    iget-object v2, p0, La/Th;->d:Ljava/lang/Object;

    check-cast v2, La/LE0;

    iget-object v3, p0, La/Th;->c:Ljava/lang/Object;

    check-cast v3, La/A80;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, La/Is;-><init>(La/A80;La/LE0;La/Ms;)V

    iget-object v2, p0, La/Th;->b:Ljava/lang/Object;

    check-cast v2, La/At;

    const/4 v3, 0x1

    invoke-static {v2, v4, v0, v1, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_6
    iget-object v0, p0, La/Th;->b:Ljava/lang/Object;

    check-cast v0, La/Vr;

    iget-object v1, v0, La/Vr;->x:La/Lh;

    :goto_1
    iget-object v2, v1, La/Lh;->a:La/G80;

    iget v3, v2, La/G80;->c:I

    sget-object v4, La/KI0;->a:La/KI0;

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    if-eqz v3, :cond_5

    add-int/lit8 v3, v3, -0x1

    iget-object v2, v2, La/G80;->a:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, La/Sr;

    iget-object v2, v2, La/Sr;->a:La/Ph;

    invoke-virtual {v2}, La/Ph;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Rn0;

    if-nez v2, :cond_4

    move v2, v5

    goto :goto_2

    :cond_4
    iget-wide v6, v0, La/Vr;->B:J

    invoke-virtual {v0, v2, v6, v7}, La/Vr;->N0(La/Rn0;J)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_6

    iget-object v2, v1, La/Lh;->a:La/G80;

    iget v3, v2, La/G80;->c:I

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, La/G80;->l(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Sr;

    iget-object v2, v2, La/Sr;->b:La/Qj;

    invoke-virtual {v2, v4}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "MutableVector is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-boolean v1, v0, La/Vr;->z:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0}, La/Vr;->M0()La/Rn0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-wide v6, v0, La/Vr;->B:J

    invoke-virtual {v0, v1, v6, v7}, La/Vr;->N0(La/Rn0;J)Z

    move-result v1

    if-ne v1, v5, :cond_7

    goto :goto_3

    :cond_7
    move v5, v2

    :goto_3
    if-eqz v5, :cond_8

    iput-boolean v2, v0, La/Vr;->z:Z

    :cond_8
    iget-object v1, p0, La/Th;->d:Ljava/lang/Object;

    check-cast v1, La/Xh;

    invoke-static {v0, v1}, La/Vr;->L0(La/Vr;La/Xh;)F

    move-result v0

    iget-object v1, p0, La/Th;->c:Ljava/lang/Object;

    check-cast v1, La/AJ0;

    iput v0, v1, La/AJ0;->e:F

    return-object v4

    :pswitch_7
    iget-object v0, p0, La/Th;->b:Ljava/lang/Object;

    check-cast v0, La/Iq;

    iget-object v1, v0, La/Iq;->L:La/Eq;

    iget-object v2, p0, La/Th;->c:Ljava/lang/Object;

    check-cast v2, La/Lk;

    iget-object v3, p0, La/Th;->d:Ljava/lang/Object;

    check-cast v3, La/yx0;

    iget-object v4, v1, La/Eq;->b:La/Lk;

    :try_start_1
    iput-object v2, v1, La/Eq;->b:La/Lk;

    iget-object v2, v0, La/Iq;->F:La/yx0;

    iget-object v5, v0, La/Iq;->n:[I

    iget-object v6, v0, La/Iq;->u:La/X70;

    const/4 v7, 0x0

    iput-object v7, v0, La/Iq;->n:[I

    iput-object v7, v0, La/Iq;->u:La/X70;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object v3, v0, La/Iq;->F:La/yx0;

    iget-boolean v3, v1, La/Eq;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v7, 0x0

    :try_start_3
    iput-boolean v7, v1, La/Eq;->e:Z

    const/4 v7, 0x0

    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v7

    :try_start_4
    iput-boolean v3, v1, La/Eq;->e:Z

    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_5
    iput-object v2, v0, La/Iq;->F:La/yx0;

    iput-object v5, v0, La/Iq;->n:[I

    iput-object v6, v0, La/Iq;->u:La/X70;

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v4, v1, La/Eq;->b:La/Lk;

    throw v0

    :pswitch_8
    iget-object v0, p0, La/Th;->c:Ljava/lang/Object;

    check-cast v0, La/Ea0;

    iget-object v1, p0, La/Th;->d:Ljava/lang/Object;

    check-cast v1, La/V5;

    iget-object v2, p0, La/Th;->b:Ljava/lang/Object;

    check-cast v2, La/Uh;

    invoke-static {v2, v0, v1}, La/Uh;->L0(La/Uh;La/Ea0;La/V5;)La/Rn0;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v2, La/Uh;->t:La/Vr;

    iget-wide v2, v1, La/Vr;->B:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, La/xP;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v2}, La/CO;->c(Ljava/lang/String;)V

    :cond_9
    iget-wide v2, v1, La/Vr;->B:J

    invoke-virtual {v1, v0, v2, v3}, La/Vr;->P0(La/Rn0;J)J

    move-result-wide v1

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, La/Rn0;->h(J)La/Rn0;

    move-result-object v0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
