.class public final La/Bi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yG;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Ky0;


# direct methods
.method public synthetic constructor <init>(La/Ky0;I)V
    .locals 0

    iput p2, p0, La/Bi;->a:I

    iput-object p1, p0, La/Bi;->b:La/Ky0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, La/Bi;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, La/BP;

    instance-of p2, p1, La/mM;

    iget-object v0, p0, La/Bi;->b:La/Ky0;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, La/nM;

    if-eqz p2, :cond_1

    check-cast p1, La/nM;

    iget-object p1, p1, La/nM;->a:La/mM;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, La/ZG;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, La/aH;

    if-eqz p2, :cond_3

    check-cast p1, La/aH;

    iget-object p1, p1, La/aH;->a:La/ZG;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, La/xk0;

    if-eqz p2, :cond_4

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, La/yk0;

    if-eqz p2, :cond_5

    check-cast p1, La/yk0;

    iget-object p1, p1, La/yk0;->a:La/xk0;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of p2, p1, La/wk0;

    if-eqz p2, :cond_6

    check-cast p1, La/wk0;

    iget-object p1, p1, La/wk0;->a:La/xk0;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of p2, p1, La/Nz;

    if-eqz p2, :cond_7

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    instance-of p2, p1, La/Oz;

    if-eqz p2, :cond_8

    check-cast p1, La/Oz;

    iget-object p1, p1, La/Oz;->a:La/Nz;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of p2, p1, La/Mz;

    if-eqz p2, :cond_9

    check-cast p1, La/Mz;

    iget-object p1, p1, La/Mz;->a:La/Nz;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/BP;

    instance-of p2, p1, La/mM;

    iget-object v0, p0, La/Bi;->b:La/Ky0;

    if-eqz p2, :cond_a

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, La/nM;

    if-eqz p2, :cond_b

    check-cast p1, La/nM;

    iget-object p1, p1, La/nM;->a:La/mM;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, La/ZG;

    if-eqz p2, :cond_c

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of p2, p1, La/aH;

    if-eqz p2, :cond_d

    check-cast p1, La/aH;

    iget-object p1, p1, La/aH;->a:La/ZG;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    instance-of p2, p1, La/xk0;

    if-eqz p2, :cond_e

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    instance-of p2, p1, La/yk0;

    if-eqz p2, :cond_f

    check-cast p1, La/yk0;

    iget-object p1, p1, La/yk0;->a:La/xk0;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    instance-of p2, p1, La/wk0;

    if-eqz p2, :cond_10

    check-cast p1, La/wk0;

    iget-object p1, p1, La/wk0;->a:La/xk0;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    instance-of p2, p1, La/Nz;

    if-eqz p2, :cond_11

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_11
    instance-of p2, p1, La/Oz;

    if-eqz p2, :cond_12

    check-cast p1, La/Oz;

    iget-object p1, p1, La/Oz;->a:La/Nz;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_12
    instance-of p2, p1, La/Mz;

    if-eqz p2, :cond_13

    check-cast p1, La/Mz;

    iget-object p1, p1, La/Mz;->a:La/Nz;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    :cond_13
    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/BP;

    instance-of p2, p1, La/mM;

    iget-object v0, p0, La/Bi;->b:La/Ky0;

    if-eqz p2, :cond_14

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of p2, p1, La/nM;

    if-eqz p2, :cond_15

    check-cast p1, La/nM;

    iget-object p1, p1, La/nM;->a:La/mM;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    instance-of p2, p1, La/ZG;

    if-eqz p2, :cond_16

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_16
    instance-of p2, p1, La/aH;

    if-eqz p2, :cond_17

    check-cast p1, La/aH;

    iget-object p1, p1, La/aH;->a:La/ZG;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_17
    instance-of p2, p1, La/xk0;

    if-eqz p2, :cond_18

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_18
    instance-of p2, p1, La/yk0;

    if-eqz p2, :cond_19

    check-cast p1, La/yk0;

    iget-object p1, p1, La/yk0;->a:La/xk0;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_19
    instance-of p2, p1, La/wk0;

    if-eqz p2, :cond_1a

    check-cast p1, La/wk0;

    iget-object p1, p1, La/wk0;->a:La/xk0;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1a
    instance-of p2, p1, La/Nz;

    if-eqz p2, :cond_1b

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1b
    instance-of p2, p1, La/Oz;

    if-eqz p2, :cond_1c

    check-cast p1, La/Oz;

    iget-object p1, p1, La/Oz;->a:La/Nz;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1c
    instance-of p2, p1, La/Mz;

    if-eqz p2, :cond_1d

    check-cast p1, La/Mz;

    iget-object p1, p1, La/Mz;->a:La/Nz;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    :cond_1d
    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/BP;

    instance-of p2, p1, La/mM;

    iget-object v0, p0, La/Bi;->b:La/Ky0;

    if-eqz p2, :cond_1e

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1e
    instance-of p2, p1, La/nM;

    if-eqz p2, :cond_1f

    check-cast p1, La/nM;

    iget-object p1, p1, La/nM;->a:La/mM;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1f
    instance-of p2, p1, La/ZG;

    if-eqz p2, :cond_20

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_20
    instance-of p2, p1, La/aH;

    if-eqz p2, :cond_21

    check-cast p1, La/aH;

    iget-object p1, p1, La/aH;->a:La/ZG;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_21
    instance-of p2, p1, La/xk0;

    if-eqz p2, :cond_22

    invoke-virtual {v0, p1}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_22
    instance-of p2, p1, La/yk0;

    if-eqz p2, :cond_23

    check-cast p1, La/yk0;

    iget-object p1, p1, La/yk0;->a:La/xk0;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_23
    instance-of p2, p1, La/wk0;

    if-eqz p2, :cond_24

    check-cast p1, La/wk0;

    iget-object p1, p1, La/wk0;->a:La/xk0;

    invoke-virtual {v0, p1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    :cond_24
    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
