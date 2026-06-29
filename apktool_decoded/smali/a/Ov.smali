.class public final La/Ov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/z30;


# instance fields
.field public final synthetic a:I

.field public final b:La/z30;

.field public final c:Ljava/lang/Enum;

.field public final d:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(La/z30;Ljava/lang/Enum;Ljava/lang/Enum;I)V
    .locals 0

    iput p4, p0, La/Ov;->a:I

    iput-object p1, p0, La/Ov;->b:La/z30;

    iput-object p2, p0, La/Ov;->c:Ljava/lang/Enum;

    iput-object p3, p0, La/Ov;->d:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(I)I
    .locals 1

    iget v0, p0, La/Ov;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0, p1}, La/z30;->X(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0, p1}, La/z30;->X(I)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0, p1}, La/z30;->X(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(I)I
    .locals 1

    iget v0, p0, La/Ov;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0, p1}, La/z30;->c0(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0, p1}, La/z30;->c0(I)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0, p1}, La/z30;->c0(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(J)La/Mh0;
    .locals 5

    iget v0, p0, La/Ov;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, La/Ia0;->a:La/Ia0;

    iget-object v1, p0, La/Ov;->c:Ljava/lang/Enum;

    check-cast v1, La/Ha0;

    iget-object v2, p0, La/Ov;->d:Ljava/lang/Enum;

    check-cast v2, La/Ia0;

    const/16 v3, 0x7fff

    iget-object v4, p0, La/Ov;->b:La/z30;

    if-ne v2, v0, :cond_2

    sget-object v0, La/Ha0;->b:La/Ha0;

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result v0

    invoke-interface {v4, v0}, La/z30;->c0(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result v0

    invoke-interface {v4, v0}, La/z30;->X(I)I

    move-result v0

    :goto_0
    invoke-static {p1, p2}, La/Er;->c(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result v3

    :cond_1
    new-instance p1, La/VF;

    const/4 p2, 0x2

    invoke-direct {p1, v0, v3, p2}, La/VF;-><init>(III)V

    goto :goto_2

    :cond_2
    sget-object v0, La/Ha0;->b:La/Ha0;

    if-ne v1, v0, :cond_3

    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result v0

    invoke-interface {v4, v0}, La/z30;->f(I)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result v0

    invoke-interface {v4, v0}, La/z30;->e0(I)I

    move-result v0

    :goto_1
    invoke-static {p1, p2}, La/Er;->d(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result v3

    :cond_4
    new-instance p1, La/VF;

    const/4 p2, 0x2

    invoke-direct {p1, v3, v0, p2}, La/VF;-><init>(III)V

    :goto_2
    return-object p1

    :pswitch_0
    sget-object v0, La/R30;->a:La/R30;

    iget-object v1, p0, La/Ov;->c:Ljava/lang/Enum;

    check-cast v1, La/Q30;

    iget-object v2, p0, La/Ov;->d:Ljava/lang/Enum;

    check-cast v2, La/R30;

    const/16 v3, 0x7fff

    iget-object v4, p0, La/Ov;->b:La/z30;

    if-ne v2, v0, :cond_7

    sget-object v0, La/Q30;->b:La/Q30;

    if-ne v1, v0, :cond_5

    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result v0

    invoke-interface {v4, v0}, La/z30;->c0(I)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result v0

    invoke-interface {v4, v0}, La/z30;->X(I)I

    move-result v0

    :goto_3
    invoke-static {p1, p2}, La/Er;->c(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result v3

    :cond_6
    new-instance p1, La/VF;

    const/4 p2, 0x1

    invoke-direct {p1, v0, v3, p2}, La/VF;-><init>(III)V

    goto :goto_5

    :cond_7
    sget-object v0, La/Q30;->b:La/Q30;

    if-ne v1, v0, :cond_8

    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result v0

    invoke-interface {v4, v0}, La/z30;->f(I)I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result v0

    invoke-interface {v4, v0}, La/z30;->e0(I)I

    move-result v0

    :goto_4
    invoke-static {p1, p2}, La/Er;->d(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result v3

    :cond_9
    new-instance p1, La/VF;

    const/4 p2, 0x1

    invoke-direct {p1, v3, v0, p2}, La/VF;-><init>(III)V

    :goto_5
    return-object p1

    :pswitch_1
    sget-object v0, La/xQ;->a:La/xQ;

    iget-object v1, p0, La/Ov;->c:Ljava/lang/Enum;

    check-cast v1, La/vQ;

    iget-object v2, p0, La/Ov;->d:Ljava/lang/Enum;

    check-cast v2, La/xQ;

    const/16 v3, 0x7fff

    iget-object v4, p0, La/Ov;->b:La/z30;

    if-ne v2, v0, :cond_c

    sget-object v0, La/vQ;->b:La/vQ;

    if-ne v1, v0, :cond_a

    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result v0

    invoke-interface {v4, v0}, La/z30;->c0(I)I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result v0

    invoke-interface {v4, v0}, La/z30;->X(I)I

    move-result v0

    :goto_6
    invoke-static {p1, p2}, La/Er;->c(J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result v3

    :cond_b
    new-instance p1, La/VF;

    const/4 p2, 0x0

    invoke-direct {p1, v0, v3, p2}, La/VF;-><init>(III)V

    goto :goto_8

    :cond_c
    sget-object v0, La/vQ;->b:La/vQ;

    if-ne v1, v0, :cond_d

    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result v0

    invoke-interface {v4, v0}, La/z30;->f(I)I

    move-result v0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result v0

    invoke-interface {v4, v0}, La/z30;->e0(I)I

    move-result v0

    :goto_7
    invoke-static {p1, p2}, La/Er;->d(J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result v3

    :cond_e
    new-instance p1, La/VF;

    const/4 p2, 0x0

    invoke-direct {p1, v3, v0, p2}, La/VF;-><init>(III)V

    :goto_8
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(I)I
    .locals 1

    iget v0, p0, La/Ov;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0, p1}, La/z30;->e0(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0, p1}, La/z30;->e0(I)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0, p1}, La/z30;->e0(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)I
    .locals 1

    iget v0, p0, La/Ov;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0, p1}, La/z30;->f(I)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0, p1}, La/z30;->f(I)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0, p1}, La/z30;->f(I)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/Ov;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0}, La/z30;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0}, La/z30;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/Ov;->b:La/z30;

    invoke-interface {v0}, La/z30;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
