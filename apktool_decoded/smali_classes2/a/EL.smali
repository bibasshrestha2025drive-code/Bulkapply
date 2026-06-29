.class public final La/EL;
.super La/kI;
.source "SourceFile"


# instance fields
.field public final synthetic s:I

.field public final t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/EL;->s:I

    iput-object p1, p0, La/EL;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O(La/gY;)La/fR;
    .locals 3

    iget v0, p0, La/EL;->s:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La/kI;->O(La/gY;)La/fR;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, La/gY;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/kY;

    invoke-super {p0, p1}, La/kI;->O(La/gY;)La/fR;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, La/fR;->n0()La/ee;

    move-result-object v1

    sget-object v2, La/lY;->d:La/de;

    iget-object v1, v1, La/ee;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, La/DL;

    invoke-direct {v1, p1, v0}, La/DL;-><init>(La/fR;La/kY;)V

    move-object p1, v1

    :cond_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y0(La/vr;La/jY;)V
    .locals 3

    iget v0, p0, La/EL;->s:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, La/kI;->y0(La/vr;La/jY;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/EL;->t:Ljava/lang/Object;

    check-cast v0, La/L70;

    iget-object v1, v0, La/L70;->g:La/ar0;

    iget-object v1, v1, La/ar0;->f:Ljava/util/LinkedHashMap;

    iget-object v2, v0, La/L70;->a:La/M70;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, La/L70;->d:La/vr;

    iput-object p2, v0, La/L70;->e:La/jY;

    iget-boolean p2, v0, La/L70;->f:Z

    if-nez p2, :cond_2

    iget-object p2, v0, La/L70;->g:La/ar0;

    iget-boolean v1, p2, La/ar0;->h:Z

    if-nez v1, :cond_2

    sget-object v1, La/vr;->d:La/vr;

    if-ne p1, v1, :cond_1

    iget-object p1, v0, La/L70;->b:La/JK;

    invoke-virtual {p1}, La/JK;->e()V

    :cond_1
    invoke-virtual {p2}, La/ar0;->j()V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final z0()La/AQ;
    .locals 1

    iget v0, p0, La/EL;->s:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/EL;->t:Ljava/lang/Object;

    check-cast v0, La/L70;

    iget-object v0, v0, La/L70;->g:La/ar0;

    iget-object v0, v0, La/ar0;->g:La/AQ;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/EL;->t:Ljava/lang/Object;

    check-cast v0, La/AQ;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
