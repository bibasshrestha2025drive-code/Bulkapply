.class public final La/qj0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/HJ;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:D

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(Ljava/util/List;DLa/A80;)V
    .locals 0

    iput-object p1, p0, La/qj0;->a:Ljava/util/List;

    iput-wide p2, p0, La/qj0;->b:D

    iput-object p4, p0, La/qj0;->c:La/A80;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "upLU6lDUtnnP79HgKqDvMYDnkL4+h/pozZHbvH2N\n"

    const-string v1, "+aPj0hDsjks=\n"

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

    if-eqz p1, :cond_8

    iget-object p1, p0, La/qj0;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, La/bM;

    const p1, -0x2d2380fb

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    iget-wide p1, p0, La/qj0;->b:D

    const-wide/16 v0, 0x0

    cmpl-double p4, p1, v0

    if-lez p4, :cond_5

    invoke-virtual {v3}, La/bM;->e()D

    move-result-wide v0

    div-double/2addr v0, p1

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, p1

    :cond_5
    move-wide v4, v0

    const p1, -0x54095208

    invoke-virtual {p3, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/qj0;->c:La/A80;

    invoke-virtual {p3, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_6

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne p4, p2, :cond_7

    :cond_6
    new-instance p4, La/s1;

    const/16 p2, 0xb

    invoke-direct {p4, p2, v3, p1}, La/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v6, p4

    check-cast v6, La/zJ;

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    const/4 v8, 0x0

    move-object v7, p3

    invoke-static/range {v3 .. v8}, La/zj0;->h(La/bM;DLa/zJ;La/Dq;I)V

    invoke-virtual {p3, v2}, La/Iq;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
