.class public final La/xn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, La/xn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILa/iF0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La/xn;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, La/xn;->b:I

    .line 17
    iput p2, p0, La/xn;->c:I

    .line 18
    iput p3, p0, La/xn;->d:I

    .line 19
    iput-object p4, p0, La/xn;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/vn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/xn;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, La/xn;->d:I

    .line 12
    const-string v0, "input"

    invoke-static {p1, v0}, La/SP;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/xn;->e:Ljava/lang/Object;

    .line 13
    iput-object p0, p1, La/vn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/vn;B)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, La/xn;->a:I

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, La/xn;->d:I

    .line 4
    sget-object p2, La/UP;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, La/xn;->e:Ljava/lang/Object;

    .line 5
    iput-object p0, p1, La/vn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/wn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/xn;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, La/xn;->d:I

    .line 8
    const-string v0, "input"

    invoke-static {p1, v0}, La/TP;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/xn;->e:Ljava/lang/Object;

    .line 9
    iput-object p0, p1, La/wn;->c:La/xn;

    return-void
.end method

.method public constructor <init>(La/yd0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La/xn;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/xn;->e:Ljava/lang/Object;

    return-void
.end method

.method public static Z(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, La/KQ;->f()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static a0(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, La/LQ;->g()La/LQ;

    move-result-object p0

    throw p0
.end method

.method public static b0(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, La/KQ;->f()La/KQ;

    move-result-object p0

    throw p0
.end method

.method public static c0(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, La/LQ;->g()La/LQ;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A(La/RP;)V
    .locals 5

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, La/vn;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_0

    return-void

    :cond_1
    new-instance p1, La/MQ;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, La/vn;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, p1

    check-cast v1, La/qm0;

    invoke-virtual {v1, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, La/xn;->d:I

    return-void
.end method

.method public B(Ljava/util/List;)V
    .locals 6

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/cZ;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v3, La/wn;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, La/cZ;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, La/wn;->A()I

    move-result p1

    invoke-static {p1}, La/xn;->c0(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v3}, La/wn;->o()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, La/cZ;->g(J)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v3}, La/wn;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La/cZ;->g(J)V

    invoke-virtual {v3}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, La/wn;->A()I

    move-result v0

    invoke-static {v0}, La/xn;->c0(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v3}, La/wn;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v3}, La/wn;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, La/xn;->d:I

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/dZ;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v3, La/vn;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, La/dZ;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v3}, La/vn;->I()I

    move-result p1

    invoke-static {p1}, La/xn;->b0(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v3}, La/vn;->x()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, La/dZ;->g(J)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result p1

    if-lt p1, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v3}, La/vn;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La/dZ;->g(J)V

    invoke-virtual {v3}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v3}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_10

    if-ne v0, v1, :cond_f

    invoke-virtual {v3}, La/vn;->I()I

    move-result v0

    invoke-static {v0}, La/xn;->b0(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_e
    invoke-virtual {v3}, La/vn;->x()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_e

    goto :goto_1

    :cond_f
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_10
    invoke-virtual {v3}, La/vn;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v3}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_10

    iput v0, p0, La/xn;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public C(La/RP;)V
    .locals 4

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, La/vn;->y()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v1, p1

    check-cast v1, La/qm0;

    invoke-virtual {v1, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, La/xn;->d:I

    return-void

    :cond_2
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, La/vn;->y()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_4

    return-void

    :cond_5
    new-instance p1, La/MQ;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public D(Ljava/util/List;)V
    .locals 5

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/dG;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v3, La/wn;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, La/dG;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, La/wn;->p()F

    move-result p1

    invoke-virtual {v0, p1}, La/dG;->g(F)V

    invoke-virtual {v3}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_2
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v3}, La/wn;->A()I

    move-result p1

    invoke-static {p1}, La/xn;->a0(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    invoke-virtual {v3}, La/wn;->p()F

    move-result p1

    invoke-virtual {v0, p1}, La/dG;->g(F)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, La/wn;->p()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, La/xn;->d:I

    goto :goto_0

    :cond_8
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_9
    invoke-virtual {v3}, La/wn;->A()I

    move-result v0

    invoke-static {v0}, La/xn;->a0(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {v3}, La/wn;->p()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/eG;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v3, La/vn;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, La/eG;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_e

    if-ne p1, v1, :cond_d

    :cond_b
    invoke-virtual {v3}, La/vn;->y()F

    move-result p1

    invoke-virtual {v0, p1}, La/eG;->g(F)V

    invoke-virtual {v3}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_e
    invoke-virtual {v3}, La/vn;->I()I

    move-result p1

    invoke-static {p1}, La/xn;->Z(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result v1

    add-int v4, v1, p1

    :cond_f
    invoke-virtual {v3}, La/vn;->y()F

    move-result p1

    invoke-virtual {v0, p1}, La/eG;->g(F)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result p1

    if-lt p1, v4, :cond_f

    goto :goto_1

    :cond_10
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_14

    if-ne v0, v1, :cond_13

    :cond_11
    invoke-virtual {v3}, La/vn;->y()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1

    :cond_12
    invoke-virtual {v3}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_11

    iput v0, p0, La/xn;->d:I

    goto :goto_1

    :cond_13
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_14
    invoke-virtual {v3}, La/vn;->I()I

    move-result v0

    invoke-static {v0}, La/xn;->Z(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_15
    invoke-virtual {v3}, La/vn;->y()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_15

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public E(La/RP;)V
    .locals 4

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v1, La/vn;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, La/vn;->I()I

    move-result v0

    invoke-virtual {v1}, La/vn;->f()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, La/vn;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->f()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, La/xn;->W(I)V

    return-void

    :cond_1
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, La/vn;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, La/qm0;

    invoke-virtual {v2, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, La/vn;->H()I

    move-result v0

    iget v2, p0, La/xn;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, La/xn;->d:I

    return-void
.end method

.method public F(Ljava/util/List;)V
    .locals 3

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/hP;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/wn;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, La/hP;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, La/wn;->A()I

    move-result p1

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, La/wn;->q()I

    move-result p1

    invoke-virtual {v0, p1}, La/hP;->g(I)V

    invoke-virtual {v2}, La/wn;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, La/wn;->q()I

    move-result p1

    invoke-virtual {v0, p1}, La/hP;->g(I)V

    invoke-virtual {v2}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, La/wn;->A()I

    move-result v0

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, La/wn;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, La/wn;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, La/xn;->d:I

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/iP;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, La/iP;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v2}, La/vn;->I()I

    move-result p1

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v2}, La/vn;->z()I

    move-result p1

    invoke-virtual {v0, p1}, La/iP;->g(I)V

    invoke-virtual {v2}, La/vn;->f()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v2}, La/vn;->z()I

    move-result p1

    invoke-virtual {v0, p1}, La/iP;->g(I)V

    invoke-virtual {v2}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_10

    if-ne v0, v1, :cond_f

    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_e
    invoke-virtual {v2}, La/vn;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_10
    invoke-virtual {v2}, La/vn;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_10

    iput v0, p0, La/xn;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public G(La/RP;)V
    .locals 5

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v1, La/vn;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, La/vn;->I()I

    move-result v0

    invoke-virtual {v1}, La/vn;->f()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, La/vn;->A()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->f()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, La/xn;->W(I)V

    return-void

    :cond_1
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, La/vn;->A()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, p1

    check-cast v2, La/qm0;

    invoke-virtual {v2, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, La/vn;->H()I

    move-result v0

    iget v2, p0, La/xn;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, La/xn;->d:I

    return-void
.end method

.method public H(Ljava/util/List;)V
    .locals 5

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/cZ;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/wn;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, La/cZ;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, La/wn;->A()I

    move-result p1

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, La/wn;->r()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, La/cZ;->g(J)V

    invoke-virtual {v2}, La/wn;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, La/wn;->r()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, La/cZ;->g(J)V

    invoke-virtual {v2}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, La/wn;->A()I

    move-result v0

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, La/wn;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, La/wn;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, La/xn;->d:I

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/dZ;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, La/dZ;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v2}, La/vn;->I()I

    move-result p1

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v2}, La/vn;->A()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, La/dZ;->g(J)V

    invoke-virtual {v2}, La/vn;->f()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v2}, La/vn;->A()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, La/dZ;->g(J)V

    invoke-virtual {v2}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_10

    if-ne v0, v1, :cond_f

    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_e
    invoke-virtual {v2}, La/vn;->A()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_10
    invoke-virtual {v2}, La/vn;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_10

    iput v0, p0, La/xn;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public I(La/RP;)V
    .locals 4

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, La/vn;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    check-cast v1, La/qm0;

    invoke-virtual {v1, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, La/xn;->d:I

    return-void

    :cond_2
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, La/vn;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_4

    return-void

    :cond_5
    new-instance p1, La/MQ;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public J(Ljava/util/List;)V
    .locals 5

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/hP;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v3, La/wn;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, La/hP;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, La/wn;->t()I

    move-result p1

    invoke-virtual {v0, p1}, La/hP;->g(I)V

    invoke-virtual {v3}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_2
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v3}, La/wn;->A()I

    move-result p1

    invoke-static {p1}, La/xn;->a0(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    invoke-virtual {v3}, La/wn;->t()I

    move-result p1

    invoke-virtual {v0, p1}, La/hP;->g(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, La/wn;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, La/xn;->d:I

    goto :goto_0

    :cond_8
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_9
    invoke-virtual {v3}, La/wn;->A()I

    move-result v0

    invoke-static {v0}, La/xn;->a0(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {v3}, La/wn;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/iP;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v3, La/vn;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, La/iP;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_e

    if-ne p1, v1, :cond_d

    :cond_b
    invoke-virtual {v3}, La/vn;->B()I

    move-result p1

    invoke-virtual {v0, p1}, La/iP;->g(I)V

    invoke-virtual {v3}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_e
    invoke-virtual {v3}, La/vn;->I()I

    move-result p1

    invoke-static {p1}, La/xn;->Z(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result v1

    add-int v4, v1, p1

    :cond_f
    invoke-virtual {v3}, La/vn;->B()I

    move-result p1

    invoke-virtual {v0, p1}, La/iP;->g(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result p1

    if-lt p1, v4, :cond_f

    goto :goto_1

    :cond_10
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_14

    if-ne v0, v1, :cond_13

    :cond_11
    invoke-virtual {v3}, La/vn;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1

    :cond_12
    invoke-virtual {v3}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_11

    iput v0, p0, La/xn;->d:I

    goto :goto_1

    :cond_13
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_14
    invoke-virtual {v3}, La/vn;->I()I

    move-result v0

    invoke-static {v0}, La/xn;->Z(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_15
    invoke-virtual {v3}, La/vn;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_15

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public K(La/RP;)V
    .locals 5

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, La/vn;->C()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_0

    return-void

    :cond_1
    new-instance p1, La/MQ;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, La/vn;->C()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, p1

    check-cast v1, La/qm0;

    invoke-virtual {v1, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, La/xn;->d:I

    return-void
.end method

.method public L(Ljava/util/List;)V
    .locals 6

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/cZ;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v3, La/wn;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, La/cZ;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, La/wn;->A()I

    move-result p1

    invoke-static {p1}, La/xn;->c0(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v3}, La/wn;->u()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, La/cZ;->g(J)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v3}, La/wn;->u()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La/cZ;->g(J)V

    invoke-virtual {v3}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, La/wn;->A()I

    move-result v0

    invoke-static {v0}, La/xn;->c0(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v3}, La/wn;->u()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v3}, La/wn;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, La/xn;->d:I

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/dZ;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v3, La/vn;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, La/dZ;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v3}, La/vn;->I()I

    move-result p1

    invoke-static {p1}, La/xn;->b0(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v3}, La/vn;->C()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, La/dZ;->g(J)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result p1

    if-lt p1, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v3}, La/vn;->C()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La/dZ;->g(J)V

    invoke-virtual {v3}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v3}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_10

    if-ne v0, v1, :cond_f

    invoke-virtual {v3}, La/vn;->I()I

    move-result v0

    invoke-static {v0}, La/xn;->b0(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_e
    invoke-virtual {v3}, La/vn;->C()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_e

    goto :goto_1

    :cond_f
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_10
    invoke-virtual {v3}, La/vn;->C()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v3}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_10

    iput v0, p0, La/xn;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public M(La/RP;)V
    .locals 4

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v1, La/vn;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, La/vn;->I()I

    move-result v0

    invoke-virtual {v1}, La/vn;->f()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, La/vn;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->f()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, La/xn;->W(I)V

    return-void

    :cond_1
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, La/vn;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, La/qm0;

    invoke-virtual {v2, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, La/vn;->H()I

    move-result v0

    iget v2, p0, La/xn;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, La/xn;->d:I

    return-void
.end method

.method public N(Ljava/util/List;)V
    .locals 3

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/hP;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/wn;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, La/hP;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, La/wn;->A()I

    move-result p1

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, La/wn;->v()I

    move-result p1

    invoke-virtual {v0, p1}, La/hP;->g(I)V

    invoke-virtual {v2}, La/wn;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, La/wn;->v()I

    move-result p1

    invoke-virtual {v0, p1}, La/hP;->g(I)V

    invoke-virtual {v2}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, La/wn;->A()I

    move-result v0

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, La/wn;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, La/wn;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, La/xn;->d:I

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/iP;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, La/iP;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v2}, La/vn;->I()I

    move-result p1

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v2}, La/vn;->D()I

    move-result p1

    invoke-virtual {v0, p1}, La/iP;->g(I)V

    invoke-virtual {v2}, La/vn;->f()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v2}, La/vn;->D()I

    move-result p1

    invoke-virtual {v0, p1}, La/iP;->g(I)V

    invoke-virtual {v2}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_10

    if-ne v0, v1, :cond_f

    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_e
    invoke-virtual {v2}, La/vn;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_10
    invoke-virtual {v2}, La/vn;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_10

    iput v0, p0, La/xn;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public O(La/RP;)V
    .locals 5

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v1, La/vn;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, La/vn;->I()I

    move-result v0

    invoke-virtual {v1}, La/vn;->f()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, La/vn;->E()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->f()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, La/xn;->W(I)V

    return-void

    :cond_1
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, La/vn;->E()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, p1

    check-cast v2, La/qm0;

    invoke-virtual {v2, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, La/vn;->H()I

    move-result v0

    iget v2, p0, La/xn;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, La/xn;->d:I

    return-void
.end method

.method public P(Ljava/util/List;)V
    .locals 5

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/cZ;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/wn;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, La/cZ;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, La/wn;->A()I

    move-result p1

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, La/wn;->w()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, La/cZ;->g(J)V

    invoke-virtual {v2}, La/wn;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, La/wn;->w()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, La/cZ;->g(J)V

    invoke-virtual {v2}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, La/wn;->A()I

    move-result v0

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, La/wn;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, La/wn;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, La/xn;->d:I

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/dZ;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, La/dZ;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v2}, La/vn;->I()I

    move-result p1

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v2}, La/vn;->E()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, La/dZ;->g(J)V

    invoke-virtual {v2}, La/vn;->f()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v2}, La/vn;->E()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, La/dZ;->g(J)V

    invoke-virtual {v2}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_10

    if-ne v0, v1, :cond_f

    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_e
    invoke-virtual {v2}, La/vn;->E()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_10
    invoke-virtual {v2}, La/vn;->E()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_10

    iput v0, p0, La/xn;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public Q(La/RP;Z)V
    .locals 4

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/vn;

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1}, La/xn;->X(I)V

    invoke-virtual {v0}, La/vn;->G()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, La/xn;->X(I)V

    invoke-virtual {v0}, La/vn;->F()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v2}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La/vn;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, La/vn;->H()I

    move-result v0

    iget v2, p0, La/xn;->b:I

    if-eq v0, v2, :cond_0

    iput v0, p0, La/xn;->d:I

    return-void

    :cond_3
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1
.end method

.method public R(Ljava/util/List;Z)V
    .locals 4

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, La/nW;

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/wn;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, La/nW;

    :cond_0
    invoke-virtual {p0}, La/xn;->p()La/Yi;

    move-result-object p1

    invoke-interface {v0, p1}, La/nW;->v(La/Yi;)V

    invoke-virtual {v2}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, La/wn;->z()I

    move-result p1

    iget p2, p0, La/xn;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, v1}, La/xn;->X(I)V

    invoke-virtual {v2}, La/wn;->y()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, La/xn;->X(I)V

    invoke-virtual {v2}, La/wn;->x()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, La/wn;->z()I

    move-result v0

    iget v3, p0, La/xn;->b:I

    if-eq v0, v3, :cond_2

    iput v0, p0, La/xn;->d:I

    :goto_1
    return-void

    :cond_5
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :pswitch_0
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    instance-of v0, p1, La/mW;

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eqz v0, :cond_8

    if-nez p2, :cond_8

    move-object v0, p1

    check-cast v0, La/mW;

    :cond_6
    invoke-virtual {p0}, La/xn;->o()La/Xi;

    move-result-object p1

    invoke-interface {v0, p1}, La/mW;->s(La/Xi;)V

    invoke-virtual {v2}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, La/vn;->H()I

    move-result p1

    iget p2, p0, La/xn;->b:I

    if-eq p1, p2, :cond_6

    iput p1, p0, La/xn;->d:I

    goto :goto_3

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p0, v1}, La/xn;->X(I)V

    invoke-virtual {v2}, La/vn;->G()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v1}, La/xn;->X(I)V

    invoke-virtual {v2}, La/vn;->F()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v3, p0, La/xn;->b:I

    if-eq v0, v3, :cond_8

    iput v0, p0, La/xn;->d:I

    :goto_3
    return-void

    :cond_b
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public S(La/RP;)V
    .locals 4

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v1, La/vn;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, La/vn;->I()I

    move-result v0

    invoke-virtual {v1}, La/vn;->f()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, La/vn;->I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->f()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, La/xn;->W(I)V

    return-void

    :cond_1
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, La/vn;->I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, La/qm0;

    invoke-virtual {v2, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, La/vn;->H()I

    move-result v0

    iget v2, p0, La/xn;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, La/xn;->d:I

    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 3

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/hP;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/wn;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, La/hP;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, La/wn;->A()I

    move-result p1

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, La/wn;->A()I

    move-result p1

    invoke-virtual {v0, p1}, La/hP;->g(I)V

    invoke-virtual {v2}, La/wn;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, La/wn;->A()I

    move-result p1

    invoke-virtual {v0, p1}, La/hP;->g(I)V

    invoke-virtual {v2}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, La/wn;->A()I

    move-result v0

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, La/wn;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, La/wn;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, La/xn;->d:I

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/iP;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, La/iP;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v2}, La/vn;->I()I

    move-result p1

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v2}, La/vn;->I()I

    move-result p1

    invoke-virtual {v0, p1}, La/iP;->g(I)V

    invoke-virtual {v2}, La/vn;->f()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v2}, La/vn;->I()I

    move-result p1

    invoke-virtual {v0, p1}, La/iP;->g(I)V

    invoke-virtual {v2}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_10

    if-ne v0, v1, :cond_f

    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_e
    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_10
    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_10

    iput v0, p0, La/xn;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public U(La/RP;)V
    .locals 5

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v1, La/vn;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, La/vn;->I()I

    move-result v0

    invoke-virtual {v1}, La/vn;->f()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, La/vn;->J()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->f()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, La/xn;->W(I)V

    return-void

    :cond_1
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, La/vn;->J()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, p1

    check-cast v2, La/qm0;

    invoke-virtual {v2, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, La/vn;->H()I

    move-result v0

    iget v2, p0, La/xn;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, La/xn;->d:I

    return-void
.end method

.method public V(Ljava/util/List;)V
    .locals 5

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/cZ;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/wn;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, La/cZ;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, La/wn;->A()I

    move-result p1

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, La/wn;->B()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, La/cZ;->g(J)V

    invoke-virtual {v2}, La/wn;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, La/wn;->B()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, La/cZ;->g(J)V

    invoke-virtual {v2}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, La/wn;->A()I

    move-result v0

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, La/wn;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, La/wn;->B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, La/xn;->d:I

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/dZ;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, La/dZ;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v2}, La/vn;->I()I

    move-result p1

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v2}, La/vn;->J()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, La/dZ;->g(J)V

    invoke-virtual {v2}, La/vn;->f()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v2}, La/vn;->J()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, La/dZ;->g(J)V

    invoke-virtual {v2}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_10

    if-ne v0, v1, :cond_f

    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_e
    invoke-virtual {v2}, La/vn;->J()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_10
    invoke-virtual {v2}, La/vn;->J()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_10

    iput v0, p0, La/xn;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public W(I)V
    .locals 1

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/vn;

    invoke-virtual {v0}, La/vn;->f()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, La/MQ;->e()La/MQ;

    move-result-object p1

    throw p1

    :pswitch_0
    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/wn;

    invoke-virtual {v0}, La/wn;->d()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, La/LQ;->h()La/LQ;

    move-result-object p1

    throw p1

    :pswitch_1
    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/vn;

    invoke-virtual {v0}, La/vn;->f()I

    move-result v0

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public X(I)V
    .locals 1

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :pswitch_0
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :pswitch_1
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Y()Z
    .locals 3

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/vn;

    invoke-virtual {v0}, La/vn;->g()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, La/xn;->b:I

    iget v2, p0, La/xn;->c:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, La/vn;->K(I)Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_0
    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/wn;

    invoke-virtual {v0}, La/wn;->e()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, La/xn;->b:I

    iget v2, p0, La/xn;->c:I

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, La/wn;->C(I)Z

    move-result v0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public a(I)La/Ku0;
    .locals 4

    new-instance v0, La/Ku0;

    iget-object v1, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v1, La/iF0;

    invoke-static {v1, p1}, La/PJ0;->i(La/iF0;I)La/ip0;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, p1, v2, v3}, La/Ku0;-><init>(La/ip0;IJ)V

    return-object v0
.end method

.method public b()I
    .locals 2

    iget v0, p0, La/xn;->d:I

    iget v1, p0, La/xn;->c:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public c()I
    .locals 2

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La/xn;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, La/xn;->b:I

    const/4 v0, 0x0

    iput v0, p0, La/xn;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/vn;

    invoke-virtual {v0}, La/vn;->H()I

    move-result v0

    iput v0, p0, La/xn;->b:I

    :goto_0
    iget v0, p0, La/xn;->b:I

    if-eqz v0, :cond_2

    iget v1, p0, La/xn;->c:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    goto :goto_2

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    :goto_2
    return v0

    :pswitch_0
    iget v0, p0, La/xn;->d:I

    if-eqz v0, :cond_3

    iput v0, p0, La/xn;->b:I

    const/4 v0, 0x0

    iput v0, p0, La/xn;->d:I

    goto :goto_3

    :cond_3
    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/wn;

    invoke-virtual {v0}, La/wn;->z()I

    move-result v0

    iput v0, p0, La/xn;->b:I

    :goto_3
    iget v0, p0, La/xn;->b:I

    if-eqz v0, :cond_5

    iget v1, p0, La/xn;->c:I

    if-ne v0, v1, :cond_4

    goto :goto_4

    :cond_4
    ushr-int/lit8 v0, v0, 0x3

    goto :goto_5

    :cond_5
    :goto_4
    const v0, 0x7fffffff

    :goto_5
    return v0

    :pswitch_1
    iget v0, p0, La/xn;->d:I

    if-eqz v0, :cond_6

    iput v0, p0, La/xn;->b:I

    const/4 v0, 0x0

    iput v0, p0, La/xn;->d:I

    goto :goto_6

    :cond_6
    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/vn;

    invoke-virtual {v0}, La/vn;->H()I

    move-result v0

    iput v0, p0, La/xn;->b:I

    :goto_6
    iget v0, p0, La/xn;->b:I

    if-eqz v0, :cond_8

    iget v1, p0, La/xn;->c:I

    if-ne v0, v1, :cond_7

    goto :goto_7

    :cond_7
    ushr-int/lit8 v0, v0, 0x3

    goto :goto_8

    :cond_8
    :goto_7
    const v0, 0x7fffffff

    :goto_8
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)I
    .locals 2

    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/yd0;

    iget-object v0, v0, La/yd0;->q:[I

    iget v1, p0, La/xn;->c:I

    add-int/2addr v1, p1

    aget p1, v0, v1

    return p1
.end method

.method public e(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/yd0;

    iget-object v0, v0, La/yd0;->s:[Ljava/lang/Object;

    iget v1, p0, La/xn;->d:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    return-object p1
.end method

.method public f(Ljava/lang/Object;La/ws0;La/aE;)V
    .locals 2

    iget v0, p0, La/xn;->c:I

    iget v1, p0, La/xn;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, La/xn;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, La/ws0;->g(Ljava/lang/Object;La/xn;La/aE;)V

    iget p1, p0, La/xn;->b:I

    iget p2, p0, La/xn;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, La/xn;->c:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, La/KQ;->f()La/KQ;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, La/xn;->c:I

    throw p1
.end method

.method public g(Ljava/lang/Object;La/xs0;La/bE;)V
    .locals 2

    iget v0, p0, La/xn;->c:I

    iget v1, p0, La/xn;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, La/xn;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, La/xs0;->h(Ljava/lang/Object;La/xn;La/bE;)V

    iget p1, p0, La/xn;->b:I

    iget p2, p0, La/xn;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, La/xn;->c:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, La/LQ;->g()La/LQ;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, La/xn;->c:I

    throw p1
.end method

.method public h(Ljava/lang/Object;La/ys0;La/cE;)V
    .locals 2

    iget v0, p0, La/xn;->c:I

    iget v1, p0, La/xn;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, La/xn;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, La/ys0;->i(Ljava/lang/Object;La/xn;La/cE;)V

    iget p1, p0, La/xn;->b:I

    iget p2, p0, La/xn;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, La/xn;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, La/MQ;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, La/xn;->c:I

    throw p1
.end method

.method public i(Ljava/lang/Object;La/ws0;La/aE;)V
    .locals 4

    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/vn;

    invoke-virtual {v0}, La/vn;->I()I

    move-result v1

    iget v2, v0, La/vn;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, La/vn;->q(I)I

    move-result v1

    iget v2, v0, La/vn;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, La/vn;->a:I

    invoke-interface {p2, p1, p0, p3}, La/ws0;->g(Ljava/lang/Object;La/xn;La/aE;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, La/vn;->b(I)V

    iget p1, v0, La/vn;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, La/vn;->a:I

    invoke-virtual {v0, v1}, La/vn;->o(I)V

    return-void

    :cond_0
    new-instance p1, La/KQ;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Ljava/lang/Object;La/xs0;La/bE;)V
    .locals 4

    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/wn;

    invoke-virtual {v0}, La/wn;->A()I

    move-result v1

    iget v2, v0, La/wn;->a:I

    iget v3, v0, La/wn;->b:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, La/wn;->i(I)I

    move-result v1

    iget v2, v0, La/wn;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, La/wn;->a:I

    invoke-interface {p2, p1, p0, p3}, La/xs0;->h(Ljava/lang/Object;La/xn;La/bE;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, La/wn;->a(I)V

    iget p1, v0, La/wn;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, La/wn;->a:I

    invoke-virtual {v0, v1}, La/wn;->h(I)V

    return-void

    :cond_0
    new-instance p1, La/LQ;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Ljava/lang/Object;La/ys0;La/cE;)V
    .locals 4

    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/vn;

    invoke-virtual {v0}, La/vn;->I()I

    move-result v1

    iget v2, v0, La/vn;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, La/vn;->q(I)I

    move-result v1

    iget v2, v0, La/vn;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, La/vn;->a:I

    invoke-interface {p2, p1, p0, p3}, La/ys0;->i(Ljava/lang/Object;La/xn;La/cE;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, La/vn;->b(I)V

    iget p1, v0, La/vn;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, La/vn;->a:I

    invoke-virtual {v0, v1}, La/vn;->o(I)V

    return-void

    :cond_0
    new-instance p1, La/MQ;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(La/RP;)V
    .locals 4

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v1, La/vn;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, La/vn;->I()I

    move-result v0

    invoke-virtual {v1}, La/vn;->f()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, La/vn;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->f()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, La/xn;->W(I)V

    return-void

    :cond_1
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, La/vn;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v2, p1

    check-cast v2, La/qm0;

    invoke-virtual {v2, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, La/vn;->H()I

    move-result v0

    iget v2, p0, La/xn;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, La/xn;->d:I

    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 3

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/ph;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/wn;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, La/ph;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, La/wn;->A()I

    move-result p1

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, La/wn;->j()Z

    move-result p1

    invoke-virtual {v0, p1}, La/ph;->g(Z)V

    invoke-virtual {v2}, La/wn;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, La/wn;->j()Z

    move-result p1

    invoke-virtual {v0, p1}, La/ph;->g(Z)V

    invoke-virtual {v2}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, La/wn;->A()I

    move-result v0

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, La/wn;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, La/wn;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, La/xn;->d:I

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/qh;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, La/qh;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v2}, La/vn;->I()I

    move-result p1

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v2}, La/vn;->r()Z

    move-result p1

    invoke-virtual {v0, p1}, La/qh;->g(Z)V

    invoke-virtual {v2}, La/vn;->f()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v2}, La/vn;->r()Z

    move-result p1

    invoke-virtual {v0, p1}, La/qh;->g(Z)V

    invoke-virtual {v2}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_10

    if-ne v0, v1, :cond_f

    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_e
    invoke-virtual {v2}, La/vn;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_10
    invoke-virtual {v2}, La/vn;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_10

    iput v0, p0, La/xn;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n()La/Wi;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, La/xn;->X(I)V

    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/vn;

    invoke-virtual {v0}, La/vn;->t()La/Wi;

    move-result-object v0

    return-object v0
.end method

.method public o()La/Xi;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, La/xn;->X(I)V

    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/vn;

    invoke-virtual {v0}, La/vn;->s()La/Ui;

    move-result-object v0

    return-object v0
.end method

.method public p()La/Yi;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, La/xn;->X(I)V

    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/wn;

    invoke-virtual {v0}, La/wn;->k()La/Vi;

    move-result-object v0

    return-object v0
.end method

.method public q(La/RP;)V
    .locals 2

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, La/xn;->n()La/Wi;

    move-result-object v0

    move-object v1, p1

    check-cast v1, La/qm0;

    invoke-virtual {v1, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/vn;

    invoke-virtual {v0}, La/vn;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, La/xn;->d:I

    return-void

    :cond_2
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1
.end method

.method public r(Ljava/util/List;)V
    .locals 2

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, La/xn;->p()La/Yi;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/wn;

    invoke-virtual {v0}, La/wn;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, La/xn;->d:I

    :goto_0
    return-void

    :cond_2
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :pswitch_0
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    :cond_3
    invoke-virtual {p0}, La/xn;->o()La/Xi;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/vn;

    invoke-virtual {v0}, La/vn;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, La/xn;->d:I

    :goto_1
    return-void

    :cond_5
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s(La/RP;)V
    .locals 5

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, La/vn;->u()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_0

    return-void

    :cond_1
    new-instance p1, La/MQ;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, La/vn;->u()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v1, p1

    check-cast v1, La/qm0;

    invoke-virtual {v1, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_3

    iput v0, p0, La/xn;->d:I

    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 6

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/dz;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v3, La/wn;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, La/dz;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, La/wn;->A()I

    move-result p1

    invoke-static {p1}, La/xn;->c0(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v3}, La/wn;->l()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, La/dz;->g(D)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v3}, La/wn;->l()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La/dz;->g(D)V

    invoke-virtual {v3}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, La/wn;->A()I

    move-result v0

    invoke-static {v0}, La/xn;->c0(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v3}, La/wn;->l()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v3}, La/wn;->l()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, La/xn;->d:I

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/ez;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v3, La/vn;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, La/ez;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v3}, La/vn;->I()I

    move-result p1

    invoke-static {p1}, La/xn;->b0(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v3}, La/vn;->u()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, La/ez;->g(D)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result p1

    if-lt p1, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v3}, La/vn;->u()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La/ez;->g(D)V

    invoke-virtual {v3}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v3}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_10

    if-ne v0, v1, :cond_f

    invoke-virtual {v3}, La/vn;->I()I

    move-result v0

    invoke-static {v0}, La/xn;->b0(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_e
    invoke-virtual {v3}, La/vn;->u()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_e

    goto :goto_1

    :cond_f
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_10
    invoke-virtual {v3}, La/vn;->u()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v3}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_10

    iput v0, p0, La/xn;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionInfo(id=1, range=("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, La/xn;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v3, La/iF0;

    invoke-static {v3, v1}, La/PJ0;->i(La/iF0;I)La/ip0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, La/xn;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, La/PJ0;->i(La/iF0;I)La/ip0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/xn;->d:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, La/ot;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v0, ""

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public u(La/RP;)V
    .locals 4

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v1, La/vn;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, La/vn;->I()I

    move-result v0

    invoke-virtual {v1}, La/vn;->f()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1}, La/vn;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->f()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {p0, v2}, La/xn;->W(I)V

    return-void

    :cond_1
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, La/vn;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, La/qm0;

    invoke-virtual {v2, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, La/vn;->H()I

    move-result v0

    iget v2, p0, La/xn;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, La/xn;->d:I

    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 3

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/hP;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/wn;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, La/hP;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, La/wn;->A()I

    move-result p1

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, La/wn;->m()I

    move-result p1

    invoke-virtual {v0, p1}, La/hP;->g(I)V

    invoke-virtual {v2}, La/wn;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, La/wn;->m()I

    move-result p1

    invoke-virtual {v0, p1}, La/hP;->g(I)V

    invoke-virtual {v2}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_4
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, La/wn;->A()I

    move-result v0

    invoke-virtual {v2}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, La/wn;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_0

    :cond_6
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, La/wn;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, La/xn;->d:I

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/iP;

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, La/iP;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_b

    if-ne p1, v1, :cond_a

    invoke-virtual {v2}, La/vn;->I()I

    move-result p1

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, p1

    :cond_9
    invoke-virtual {v2}, La/vn;->v()I

    move-result p1

    invoke-virtual {v0, p1}, La/iP;->g(I)V

    invoke-virtual {v2}, La/vn;->f()I

    move-result p1

    if-lt p1, v1, :cond_9

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_b
    invoke-virtual {v2}, La/vn;->v()I

    move-result p1

    invoke-virtual {v0, p1}, La/iP;->g(I)V

    invoke-virtual {v2}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_10

    if-ne v0, v1, :cond_f

    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_e
    invoke-virtual {v2}, La/vn;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {p0, v1}, La/xn;->W(I)V

    goto :goto_1

    :cond_f
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_10
    invoke-virtual {v2}, La/vn;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_10

    iput v0, p0, La/xn;->d:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w(La/aN0;Ljava/lang/Class;La/bE;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v4, La/wn;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->w()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->v()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0, v2}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->u()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0, v1}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->t()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->A()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, La/xn;->p()La/Yi;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p0, v0}, La/xn;->X(I)V

    sget-object p1, La/mm0;->c:La/mm0;

    invoke-virtual {p1, p2}, La/mm0;->a(Ljava/lang/Class;)La/xs0;

    move-result-object p1

    invoke-interface {p1}, La/xs0;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, La/xn;->j(Ljava/lang/Object;La/xs0;La/bE;)V

    invoke-interface {p1, p2}, La/xs0;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v0}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->y()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->j()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0, v1}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->n()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0, v2}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->o()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->q()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->B()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->r()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0, v1}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->p()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-virtual {p0, v2}, La/xn;->X(I)V

    invoke-virtual {v4}, La/wn;->l()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public x(La/bN0;Ljava/lang/Class;La/cE;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v4, La/vn;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->E()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->D()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0, v2}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->C()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0, v1}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->B()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->v()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->I()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, La/xn;->n()La/Wi;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p0, v0}, La/xn;->X(I)V

    sget-object p1, La/nm0;->c:La/nm0;

    invoke-virtual {p1, p2}, La/nm0;->a(Ljava/lang/Class;)La/ys0;

    move-result-object p1

    invoke-interface {p1}, La/ys0;->d()La/fK;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, La/xn;->k(Ljava/lang/Object;La/ys0;La/cE;)V

    invoke-interface {p1, p2}, La/ys0;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v0}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->G()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->r()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0, v1}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->w()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0, v2}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->x()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->z()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->J()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0, v3}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->A()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0, v1}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->y()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-virtual {p0, v2}, La/xn;->X(I)V

    invoke-virtual {v4}, La/vn;->u()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public y(La/RP;)V
    .locals 4

    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v2, La/vn;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {v2}, La/vn;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    check-cast v1, La/qm0;

    invoke-virtual {v1, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, La/xn;->d:I

    return-void

    :cond_2
    invoke-static {}, La/MQ;->b()La/JQ;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v2}, La/vn;->I()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v2}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {v2}, La/vn;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, La/qm0;

    invoke-virtual {v3, v0}, La/qm0;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_4

    return-void

    :cond_5
    new-instance p1, La/MQ;

    const-string v0, "Failed to parse the message."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public z(Ljava/util/List;)V
    .locals 5

    iget v0, p0, La/xn;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, La/hP;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v3, La/wn;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, La/hP;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, La/wn;->n()I

    move-result p1

    invoke-virtual {v0, p1}, La/hP;->g(I)V

    invoke-virtual {v3}, La/wn;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, La/wn;->z()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, La/xn;->d:I

    goto :goto_0

    :cond_2
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v3}, La/wn;->A()I

    move-result p1

    invoke-static {p1}, La/xn;->a0(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    invoke-virtual {v3}, La/wn;->n()I

    move-result p1

    invoke-virtual {v0, p1}, La/hP;->g(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, La/wn;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/wn;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, La/wn;->z()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, La/xn;->d:I

    goto :goto_0

    :cond_8
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_9
    invoke-virtual {v3}, La/wn;->A()I

    move-result v0

    invoke-static {v0}, La/xn;->a0(I)V

    invoke-virtual {v3}, La/wn;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {v3}, La/wn;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/wn;->d()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void

    :pswitch_0
    instance-of v0, p1, La/iP;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, La/xn;->e:Ljava/lang/Object;

    check-cast v3, La/vn;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, La/iP;

    iget p1, p0, La/xn;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_e

    if-ne p1, v1, :cond_d

    :cond_b
    invoke-virtual {v3}, La/vn;->w()I

    move-result p1

    invoke-virtual {v0, p1}, La/iP;->g(I)V

    invoke-virtual {v3}, La/vn;->g()Z

    move-result p1

    if-eqz p1, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3}, La/vn;->H()I

    move-result p1

    iget v1, p0, La/xn;->b:I

    if-eq p1, v1, :cond_b

    iput p1, p0, La/xn;->d:I

    goto :goto_1

    :cond_d
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_e
    invoke-virtual {v3}, La/vn;->I()I

    move-result p1

    invoke-static {p1}, La/xn;->Z(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result v1

    add-int v4, v1, p1

    :cond_f
    invoke-virtual {v3}, La/vn;->w()I

    move-result p1

    invoke-virtual {v0, p1}, La/iP;->g(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result p1

    if-lt p1, v4, :cond_f

    goto :goto_1

    :cond_10
    iget v0, p0, La/xn;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_14

    if-ne v0, v1, :cond_13

    :cond_11
    invoke-virtual {v3}, La/vn;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/vn;->g()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1

    :cond_12
    invoke-virtual {v3}, La/vn;->H()I

    move-result v0

    iget v1, p0, La/xn;->b:I

    if-eq v0, v1, :cond_11

    iput v0, p0, La/xn;->d:I

    goto :goto_1

    :cond_13
    invoke-static {}, La/KQ;->c()La/HQ;

    move-result-object p1

    throw p1

    :cond_14
    invoke-virtual {v3}, La/vn;->I()I

    move-result v0

    invoke-static {v0}, La/xn;->Z(I)V

    invoke-virtual {v3}, La/vn;->f()I

    move-result v1

    add-int/2addr v1, v0

    :cond_15
    invoke-virtual {v3}, La/vn;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, La/vn;->f()I

    move-result v0

    if-lt v0, v1, :cond_15

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
