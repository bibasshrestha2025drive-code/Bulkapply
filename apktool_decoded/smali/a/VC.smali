.class public final La/VC;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/XC;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(La/XC;JI)V
    .locals 0

    iput p4, p0, La/VC;->a:I

    iput-object p1, p0, La/VC;->b:La/XC;

    iput-wide p2, p0, La/VC;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, La/VC;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/QC;

    iget-object v0, p0, La/VC;->b:La/XC;

    iget-object v1, v0, La/XC;->x:La/YC;

    check-cast v1, La/ZC;

    iget-object v1, v1, La/ZC;->b:La/fH0;

    iget-object v1, v1, La/fH0;->b:La/wx0;

    iget-wide v2, p0, La/VC;->c:J

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, La/wx0;->a:La/oA;

    new-instance v6, La/xP;

    invoke-direct {v6, v2, v3}, La/xP;-><init>(J)V

    invoke-virtual {v1, v6}, La/oA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/pP;

    iget-wide v6, v1, La/pP;->a:J

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    iget-object v0, v0, La/XC;->y:La/PD;

    check-cast v0, La/QD;

    iget-object v0, v0, La/QD;->c:La/fH0;

    iget-object v0, v0, La/fH0;->b:La/wx0;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/wx0;->a:La/oA;

    new-instance v1, La/xP;

    invoke-direct {v1, v2, v3}, La/xP;-><init>(J)V

    invoke-virtual {v0, v1}, La/oA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/pP;

    iget-wide v0, v0, La/pP;->a:J

    goto :goto_1

    :cond_1
    move-wide v0, v4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    move-wide v4, v0

    goto :goto_2

    :cond_2
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    move-wide v4, v6

    :cond_4
    :goto_2
    new-instance p1, La/pP;

    invoke-direct {p1, v4, v5}, La/pP;-><init>(J)V

    return-object p1

    :pswitch_0
    check-cast p1, La/QC;

    iget-object v0, p0, La/VC;->b:La/XC;

    iget-object v1, v0, La/XC;->C:La/q5;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, La/XC;->L0()La/q5;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v0, La/XC;->C:La/q5;

    invoke-virtual {v0}, La/XC;->L0()La/q5;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    iget-object p1, v0, La/XC;->y:La/PD;

    check-cast p1, La/QD;

    iget-object p1, p1, La/QD;->c:La/fH0;

    iget-object p1, p1, La/fH0;->c:La/Yk;

    if-eqz p1, :cond_9

    new-instance v1, La/xP;

    iget-wide v8, p0, La/VC;->c:J

    invoke-direct {v1, v8, v9}, La/xP;-><init>(J)V

    iget-object p1, p1, La/Yk;->b:La/RT;

    invoke-interface {p1, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/xP;

    iget-wide v10, p1, La/xP;->a:J

    invoke-virtual {v0}, La/XC;->L0()La/q5;

    move-result-object p1

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    sget-object v1, La/bU;->a:La/bU;

    move-object v2, p1

    check-cast v2, La/Ag;

    move-wide v3, v8

    move-wide v5, v10

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, La/Ag;->a(JJLa/bU;)J

    move-result-wide v12

    iget-object v2, v0, La/XC;->C:La/q5;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, La/q5;->a(JJLa/bU;)J

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, La/pP;->b(JJ)J

    move-result-wide v2

    goto :goto_3

    :cond_8
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    :goto_3
    new-instance p1, La/pP;

    invoke-direct {p1, v2, v3}, La/pP;-><init>(J)V

    return-object p1

    :pswitch_1
    check-cast p1, La/QC;

    iget-object v0, p0, La/VC;->b:La/XC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-wide v1, p0, La/VC;->c:J

    if-eqz p1, :cond_b

    const/4 v3, 0x1

    if-eq p1, v3, :cond_c

    const/4 v3, 0x2

    if-ne p1, v3, :cond_a

    iget-object p1, v0, La/XC;->y:La/PD;

    check-cast p1, La/QD;

    iget-object p1, p1, La/QD;->c:La/fH0;

    iget-object p1, p1, La/fH0;->c:La/Yk;

    if-eqz p1, :cond_c

    iget-object p1, p1, La/Yk;->b:La/RT;

    new-instance v0, La/xP;

    invoke-direct {v0, v1, v2}, La/xP;-><init>(J)V

    invoke-interface {p1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/xP;

    iget-wide v1, p1, La/xP;->a:J

    goto :goto_4

    :cond_a
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_b
    iget-object p1, v0, La/XC;->x:La/YC;

    check-cast p1, La/ZC;

    iget-object p1, p1, La/ZC;->b:La/fH0;

    iget-object p1, p1, La/fH0;->c:La/Yk;

    if-eqz p1, :cond_c

    iget-object p1, p1, La/Yk;->b:La/RT;

    new-instance v0, La/xP;

    invoke-direct {v0, v1, v2}, La/xP;-><init>(J)V

    invoke-interface {p1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/xP;

    iget-wide v1, p1, La/xP;->a:J

    :cond_c
    :goto_4
    new-instance p1, La/xP;

    invoke-direct {p1, v1, v2}, La/xP;-><init>(J)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
