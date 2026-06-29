.class public final La/J1;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/HJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:La/i00;

.field public final synthetic d:La/A80;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;La/At;Landroid/content/Context;La/i00;La/Tx0;La/A80;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/J1;->a:I

    .line 1
    iput-object p1, p0, La/J1;->b:Ljava/util/List;

    iput-object p2, p0, La/J1;->e:Ljava/lang/Object;

    iput-object p3, p0, La/J1;->f:Ljava/lang/Object;

    iput-object p4, p0, La/J1;->c:La/i00;

    iput-object p5, p0, La/J1;->l:Ljava/lang/Object;

    iput-object p6, p0, La/J1;->d:La/A80;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;La/tL;La/i00;Landroidx/navigation/NavController;Ljava/lang/String;La/A80;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/J1;->a:I

    .line 2
    iput-object p1, p0, La/J1;->b:Ljava/util/List;

    iput-object p2, p0, La/J1;->e:Ljava/lang/Object;

    iput-object p3, p0, La/J1;->c:La/i00;

    iput-object p4, p0, La/J1;->f:Ljava/lang/Object;

    iput-object p5, p0, La/J1;->l:Ljava/lang/Object;

    iput-object p6, p0, La/J1;->d:La/A80;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, La/J1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "P+LClpoKC/JKn8ec4H5SugWXhsL0WUfjSOHNwLdT\n"

    const-string v1, "fNP1rtoyM8A=\n"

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

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    move p4, v1

    :goto_3
    and-int/2addr p1, v2

    check-cast p3, La/Iq;

    invoke-virtual {p3, p1, p4}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, La/J1;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, La/d1;

    const p1, -0x2216cf71

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    sget-object p1, La/S60;->a:La/S60;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object p1

    new-instance p2, La/K1;

    iget-object v5, p0, La/J1;->c:La/i00;

    iget-object p4, p0, La/J1;->l:Ljava/lang/Object;

    move-object v7, p4

    check-cast v7, La/Tx0;

    iget-object v6, p0, La/J1;->d:La/A80;

    iget-object p4, p0, La/J1;->e:Ljava/lang/Object;

    move-object v4, p4

    check-cast v4, La/At;

    iget-object p4, p0, La/J1;->f:Ljava/lang/Object;

    move-object v8, p4

    check-cast v8, Landroid/content/Context;

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, La/K1;-><init>(La/d1;La/At;La/i00;La/A80;La/Tx0;Landroid/content/Context;)V

    const p4, -0xbf21221

    invoke-static {p4, p2, p3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v7

    const v9, 0x30006

    const/16 v10, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v8, p3

    invoke-static/range {v2 .. v10}, La/LN0;->c(La/V60;La/zw0;La/ck;La/fk;La/yh;La/ep;La/Dq;II)V

    invoke-virtual {p3, v1}, La/Iq;->q(Z)V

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

    const-string v0, "z0LK4MN2IHu6P8/quQJ5M/U3jrStJWxquEHFtu4v\n"

    const-string v1, "jHP92INOGEk=\n"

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

    if-eqz p1, :cond_11

    iget-object p1, p0, La/J1;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, La/d1;

    const p1, 0x2585809

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    const p1, 0x18d99839

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/J1;->e:Ljava/lang/Object;

    check-cast p1, La/tL;

    invoke-virtual {p3, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    iget-object p4, p0, La/J1;->c:La/i00;

    invoke-virtual {p3, p4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/Cq;->a:La/Qi;

    if-nez p2, :cond_b

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, La/H1;

    const/4 p2, 0x0

    invoke-direct {v0, p1, p4, v3, p2}, La/H1;-><init>(Ljava/lang/Object;La/i00;Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v4, v0

    check-cast v4, La/zJ;

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    const p2, 0x18d9b396

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-virtual {p3, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    iget-object p4, p0, La/J1;->f:Ljava/lang/Object;

    check-cast p4, Landroidx/navigation/NavController;

    invoke-virtual {p3, p4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_d

    if-ne v0, v1, :cond_e

    :cond_d
    new-instance v0, La/I1;

    invoke-direct {v0, p1, p4, v3}, La/I1;-><init>(La/tL;Landroidx/navigation/NavController;La/d1;)V

    invoke-virtual {p3, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v0

    check-cast v5, La/zJ;

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    const p2, 0x18d9d287

    invoke-virtual {p3, p2}, La/Iq;->U(I)V

    invoke-virtual {p3, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_f

    if-ne p4, v1, :cond_10

    :cond_f
    new-instance p4, La/H1;

    iget-object p2, p0, La/J1;->d:La/A80;

    invoke-direct {p4, p1, v3, p2}, La/H1;-><init>(La/tL;La/d1;La/A80;)V

    invoke-virtual {p3, p4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_10
    move-object v6, p4

    check-cast v6, La/zJ;

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    iget-object p1, p0, La/J1;->l:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    move-object v8, p3

    invoke-static/range {v3 .. v9}, La/AQ;->a(La/d1;La/zJ;La/zJ;La/zJ;Ljava/lang/String;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_9

    :cond_11
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_9
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
