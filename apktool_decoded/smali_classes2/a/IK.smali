.class public final La/IK;
.super La/kI;
.source "SourceFile"


# instance fields
.field public final synthetic s:I

.field public t:Ljava/lang/Object;

.field public final synthetic u:La/lY;


# direct methods
.method public constructor <init>(La/JK;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/IK;->s:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/IK;->u:La/lY;

    return-void
.end method

.method public constructor <init>(La/Qd0;La/AQ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/IK;->s:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La/IK;->u:La/lY;

    .line 5
    new-instance p1, La/EL;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, La/EL;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/IK;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public O(La/gY;)La/fR;
    .locals 5

    iget v0, p0, La/IK;->s:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La/kI;->O(La/gY;)La/fR;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, La/Pd0;

    iget-object v1, p0, La/IK;->t:Ljava/lang/Object;

    check-cast v1, La/EL;

    iget-object v2, p0, La/IK;->u:La/lY;

    check-cast v2, La/Qd0;

    invoke-direct {v0, v2, p1, v1}, La/Pd0;-><init>(La/Qd0;La/gY;La/EL;)V

    iget-object p1, p1, La/gY;->b:Ljava/util/List;

    invoke-static {p1}, La/Qd0;->g(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, La/Qd0;->f:La/Id0;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/iD;

    iget-object v4, v4, La/iD;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v1, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/iD;

    iget-object p1, p1, La/iD;->a:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v2, La/Qd0;->f:La/Id0;

    iget-object v1, v1, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Hd0;

    invoke-virtual {p1, v0}, La/Hd0;->a(La/Pd0;)V

    iget-object p1, p1, La/Hd0;->d:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, La/Pd0;->S0()V

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final y0(La/vr;La/jY;)V
    .locals 5

    iget v0, p0, La/IK;->s:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/IK;->t:Ljava/lang/Object;

    check-cast v0, La/EL;

    new-instance v1, La/Fh0;

    invoke-direct {v1, p2}, La/Fh0;-><init>(La/jY;)V

    invoke-virtual {v0, p1, v1}, La/kI;->y0(La/vr;La/jY;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/IK;->t:Ljava/lang/Object;

    check-cast v0, La/lY;

    iget-object v1, p0, La/IK;->u:La/lY;

    check-cast v1, La/JK;

    iget-object v2, v1, La/JK;->k:La/lY;

    sget-object v3, La/vr;->b:La/vr;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v1, La/JK;->n:Z

    const-string v2, "there\'s pending lb while current lb has been out of READY"

    invoke-static {v0, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    iput-object p1, v1, La/JK;->l:La/vr;

    iput-object p2, v1, La/JK;->m:La/jY;

    if-ne p1, v3, :cond_3

    invoke-virtual {v1}, La/JK;->h()V

    goto :goto_1

    :cond_0
    iget-object v4, v1, La/JK;->i:La/lY;

    if-ne v0, v4, :cond_3

    if-ne p1, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, La/JK;->n:Z

    if-nez v0, :cond_2

    iget-object v0, v1, La/JK;->f:La/HK;

    if-eq v2, v0, :cond_2

    invoke-virtual {v1}, La/JK;->h()V

    goto :goto_1

    :cond_2
    iget-object v0, v1, La/JK;->g:La/kI;

    invoke-virtual {v0, p1, p2}, La/kI;->y0(La/vr;La/jY;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z0()La/AQ;
    .locals 1

    iget v0, p0, La/IK;->s:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/IK;->t:Ljava/lang/Object;

    check-cast v0, La/EL;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/IK;->u:La/lY;

    check-cast v0, La/JK;

    iget-object v0, v0, La/JK;->g:La/kI;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
