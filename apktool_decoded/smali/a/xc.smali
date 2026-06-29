.class public final La/xc;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/HJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    iput p1, p0, La/xc;->a:I

    iput-object p2, p0, La/xc;->b:Ljava/util/List;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/xc;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "YigcyoQW5O4XVRnA/mK9plhdWJ7qRaj/FSsTnKlP\n"

    const-string v1, "IRkr8sQu3Nw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->f(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_4

    move p4, v1

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/2addr p1, v1

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, La/xc;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/TY;

    const p2, -0x6550b32a

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-static {p1, p3, v2}, La/YI0;->a(La/TY;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "VdO9BcXGZOUgrrgPv7I9rW+m+VGrlSj0ItCyU+if\n"

    const-string v1, "FuKKPYX+XNc=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    move-object v0, p3

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x4

    goto :goto_5

    :cond_6
    const/4 p1, 0x2

    :goto_5
    or-int/2addr p1, p4

    goto :goto_6

    :cond_7
    move p1, p4

    :goto_6
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_9

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->f(I)Z

    move-result p4

    if-eqz p4, :cond_8

    const/16 p4, 0x20

    goto :goto_7

    :cond_8
    const/16 p4, 0x10

    :goto_7
    or-int/2addr p1, p4

    :cond_9
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_a

    move p4, v1

    goto :goto_8

    :cond_a
    move p4, v2

    :goto_8
    and-int/2addr p1, v1

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, La/xc;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/N1;

    const p2, -0x57a3d3bd

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-static {p1, p3, v2}, La/Tf0;->b(La/N1;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_9
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "zx+f6ouZhPa6Yprg8e3dvvVq277lysjnuByQvKbA\n"

    const-string v1, "jC6o0suhvMQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    move-object v0, p3

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x4

    goto :goto_a

    :cond_c
    const/4 p1, 0x2

    :goto_a
    or-int/2addr p1, p4

    goto :goto_b

    :cond_d
    move p1, p4

    :goto_b
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_f

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->f(I)Z

    move-result p4

    if-eqz p4, :cond_e

    const/16 p4, 0x20

    goto :goto_c

    :cond_e
    const/16 p4, 0x10

    :goto_c
    or-int/2addr p1, p4

    :cond_f
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_10

    move p4, v1

    goto :goto_d

    :cond_10
    move p4, v2

    :goto_d
    and-int/2addr p1, v1

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, La/xc;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/H90;

    const p2, 0x3cd4e2ba

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-static {p1, p3, v2}, La/P90;->d(La/H90;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_e

    :cond_11
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_e
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "sQnzXi5S7h3EdPZUVCa3VYt8twpAAaIMxgr8CAML\n"

    const-string v1, "8jjEZm5q1i8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_13

    move-object v0, p3

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x4

    goto :goto_f

    :cond_12
    const/4 p1, 0x2

    :goto_f
    or-int/2addr p1, p4

    goto :goto_10

    :cond_13
    move p1, p4

    :goto_10
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_15

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->f(I)Z

    move-result p4

    if-eqz p4, :cond_14

    const/16 p4, 0x20

    goto :goto_11

    :cond_14
    const/16 p4, 0x10

    :goto_11
    or-int/2addr p1, p4

    :cond_15
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_16

    move p4, v1

    goto :goto_12

    :cond_16
    move p4, v2

    :goto_12
    and-int/2addr p1, v1

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, La/xc;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/ju;

    const p2, -0x501dc76a

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-static {p1, p3, v2}, La/fR;->l(La/ju;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_13

    :cond_17
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_13
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "7TTHYMTsTs+YScJqvpgXh9dBgzSqvwLemjfINum1\n"

    const-string v1, "rgXwWITUdv0=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_19

    move-object v0, p3

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x4

    goto :goto_14

    :cond_18
    const/4 p1, 0x2

    :goto_14
    or-int/2addr p1, p4

    goto :goto_15

    :cond_19
    move p1, p4

    :goto_15
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_1b

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->f(I)Z

    move-result p4

    if-eqz p4, :cond_1a

    const/16 p4, 0x20

    goto :goto_16

    :cond_1a
    const/16 p4, 0x10

    :goto_16
    or-int/2addr p1, p4

    :cond_1b
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_1c

    move p4, v1

    goto :goto_17

    :cond_1c
    move p4, v2

    :goto_17
    and-int/2addr p1, v1

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, La/xc;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/zm0;

    const p2, 0x397804c4

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-static {p1, p3, v2}, La/fR;->f(La/zm0;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_18

    :cond_1d
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_18
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_4
    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "5JkXNog03DuR5BI88kCFc97sU2LmZ5Aqk5oYYKVt\n"

    const-string v1, "p6ggDsgM5Ak=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1f

    move-object v0, p3

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p1, 0x4

    goto :goto_19

    :cond_1e
    const/4 p1, 0x2

    :goto_19
    or-int/2addr p1, p4

    goto :goto_1a

    :cond_1f
    move p1, p4

    :goto_1a
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_21

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->f(I)Z

    move-result p4

    if-eqz p4, :cond_20

    const/16 p4, 0x20

    goto :goto_1b

    :cond_20
    const/16 p4, 0x10

    :goto_1b
    or-int/2addr p1, p4

    :cond_21
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_22

    move p4, v1

    goto :goto_1c

    :cond_22
    move p4, v2

    :goto_1c
    and-int/2addr p1, v1

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object p1, p0, La/xc;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/eG0;

    const p2, -0x1413db06

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-static {p1, p3, v2}, La/WQ;->b(La/eG0;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_1d

    :cond_23
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_1d
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_5
    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "xST/FFtqGgywWfoeIR5DRP9Ru0A1OVYdsifwQnYz\n"

    const-string v1, "hhXILBtSIj4=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_25

    move-object v0, p3

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    const/4 p1, 0x4

    goto :goto_1e

    :cond_24
    const/4 p1, 0x2

    :goto_1e
    or-int/2addr p1, p4

    goto :goto_1f

    :cond_25
    move p1, p4

    :goto_1f
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_27

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->f(I)Z

    move-result p4

    if-eqz p4, :cond_26

    const/16 p4, 0x20

    goto :goto_20

    :cond_26
    const/16 p4, 0x10

    :goto_20
    or-int/2addr p1, p4

    :cond_27
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_28

    move p4, v1

    goto :goto_21

    :cond_28
    move p4, v2

    :goto_21
    and-int/2addr p1, v1

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_29

    iget-object p1, p0, La/xc;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/yK;

    const p2, -0x418c847c

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-static {p1, p3, v2}, La/OH0;->b(La/yK;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_22

    :cond_29
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_22
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_6
    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "HjCwAQETnKRrTbULe2fF7CRF9FVvQNC1aTO/VyxK\n"

    const-string v1, "XQGHOUErpJY=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2b

    move-object v0, p3

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    const/4 p1, 0x4

    goto :goto_23

    :cond_2a
    const/4 p1, 0x2

    :goto_23
    or-int/2addr p1, p4

    goto :goto_24

    :cond_2b
    move p1, p4

    :goto_24
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_2d

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->f(I)Z

    move-result p4

    if-eqz p4, :cond_2c

    const/16 p4, 0x20

    goto :goto_25

    :cond_2c
    const/16 p4, 0x10

    :goto_25
    or-int/2addr p1, p4

    :cond_2d
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_2e

    move p4, v1

    goto :goto_26

    :cond_2e
    move p4, v2

    :goto_26
    and-int/2addr p1, v1

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p1, p0, La/xc;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/qb0;

    const p2, 0x3a300e77

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-static {p1, p3, v2}, La/tB;->s(La/qb0;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_27

    :cond_2f
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_27
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_7
    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "liI6a0kZFFrjXz9hM21NEqxXfj8nSlhL4SE1PWRA\n"

    const-string v1, "1RMNUwkhLGg=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_31

    move-object v0, p3

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    const/4 p1, 0x4

    goto :goto_28

    :cond_30
    const/4 p1, 0x2

    :goto_28
    or-int/2addr p1, p4

    goto :goto_29

    :cond_31
    move p1, p4

    :goto_29
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_33

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->f(I)Z

    move-result p4

    if-eqz p4, :cond_32

    const/16 p4, 0x20

    goto :goto_2a

    :cond_32
    const/16 p4, 0x10

    :goto_2a
    or-int/2addr p1, p4

    :cond_33
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_34

    move p4, v1

    goto :goto_2b

    :cond_34
    move p4, v2

    :goto_2b
    and-int/2addr p1, v1

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_35

    iget-object p1, p0, La/xc;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/wJ;

    const p2, 0x1029598e

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-static {p1, p3, v2}, La/tB;->l(La/wJ;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_2c

    :cond_35
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_2c
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_8
    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "MCO0JdweJkdFXrEvpmp/DwpW8HGyTWpWRyC7c/FH\n"

    const-string v1, "cxKDHZwmHnU=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_37

    move-object v0, p3

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_36

    const/4 p1, 0x4

    goto :goto_2d

    :cond_36
    const/4 p1, 0x2

    :goto_2d
    or-int/2addr p1, p4

    goto :goto_2e

    :cond_37
    move p1, p4

    :goto_2e
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_39

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->f(I)Z

    move-result p4

    if-eqz p4, :cond_38

    const/16 p4, 0x20

    goto :goto_2f

    :cond_38
    const/16 p4, 0x10

    :goto_2f
    or-int/2addr p1, p4

    :cond_39
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_3a

    move p4, v1

    goto :goto_30

    :cond_3a
    move p4, v2

    :goto_30
    and-int/2addr p1, v1

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_3b

    iget-object p1, p0, La/xc;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/bI;

    const p2, -0x444aa0e1

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-static {p1, p3, v2}, La/tB;->h(La/bI;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_31

    :cond_3b
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_31
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_9
    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "in8zl3QEaEH/AjadDnAxCbAKd8MaVyRQ/Xw8wVld\n"

    const-string v1, "yU4ErzQ8UHM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3d

    move-object v0, p3

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3c

    const/4 p1, 0x4

    goto :goto_32

    :cond_3c
    const/4 p1, 0x2

    :goto_32
    or-int/2addr p1, p4

    goto :goto_33

    :cond_3d
    move p1, p4

    :goto_33
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3f

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->f(I)Z

    move-result p4

    if-eqz p4, :cond_3e

    const/16 p4, 0x20

    goto :goto_34

    :cond_3e
    const/16 p4, 0x10

    :goto_34
    or-int/2addr p1, p4

    :cond_3f
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_40

    move p4, v1

    goto :goto_35

    :cond_40
    move p4, v2

    :goto_35
    and-int/2addr p1, v1

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_41

    iget-object p1, p0, La/xc;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/my;

    const p2, -0x7903b496

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-static {p1, p3, v2}, La/w30;->b(La/my;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_36

    :cond_41
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_36
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_a
    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "3ezeKCiHdaGokdsiUvMs6eeZmnxG1Dmwqu/RfgXe\n"

    const-string v1, "nt3pEGi/TZM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_43

    move-object v0, p3

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_42

    const/4 p1, 0x4

    goto :goto_37

    :cond_42
    const/4 p1, 0x2

    :goto_37
    or-int/2addr p1, p4

    goto :goto_38

    :cond_43
    move p1, p4

    :goto_38
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_45

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->f(I)Z

    move-result p4

    if-eqz p4, :cond_44

    const/16 p4, 0x20

    goto :goto_39

    :cond_44
    const/16 p4, 0x10

    :goto_39
    or-int/2addr p1, p4

    :cond_45
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_46

    move p4, v1

    goto :goto_3a

    :cond_46
    move p4, v2

    :goto_3a
    and-int/2addr p1, v1

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_47

    iget-object p1, p0, La/xc;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/gR;

    const p2, 0x56b75385

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-static {p1, p3, v2}, La/AQ;->i(La/gR;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_3b

    :cond_47
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_3b
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_b
    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "lXAp6ELgTeLgDSziOJQUqq8FbbwsswHz4nMmvm+5\n"

    const-string v1, "1kEe0ALYddA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_49

    move-object v0, p3

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_48

    const/4 p1, 0x4

    goto :goto_3c

    :cond_48
    const/4 p1, 0x2

    :goto_3c
    or-int/2addr p1, p4

    goto :goto_3d

    :cond_49
    move p1, p4

    :goto_3d
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_4b

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p2}, La/Iq;->f(I)Z

    move-result p4

    if-eqz p4, :cond_4a

    const/16 p4, 0x20

    goto :goto_3e

    :cond_4a
    const/16 p4, 0x10

    :goto_3e
    or-int/2addr p1, p4

    :cond_4b
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_4c

    move p4, v1

    goto :goto_3f

    :cond_4c
    move p4, v2

    :goto_3f
    and-int/2addr p1, v1

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_4d

    iget-object p1, p0, La/xc;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Hc;

    const p2, -0x4743efc3

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-static {p1, p3, v2}, La/AQ;->r(La/Hc;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_40

    :cond_4d
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_40
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
