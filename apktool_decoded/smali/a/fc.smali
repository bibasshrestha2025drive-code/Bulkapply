.class public final synthetic La/fc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    iput p3, p0, La/fc;->a:I

    iput-object p1, p0, La/fc;->d:Ljava/lang/Object;

    iput-object p4, p0, La/fc;->b:Ljava/lang/Object;

    iput p2, p0, La/fc;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/KI0;->a:La/KI0;

    iget-object v1, p0, La/fc;->b:Ljava/lang/Object;

    iget-object v2, p0, La/fc;->d:Ljava/lang/Object;

    iget v3, p0, La/fc;->c:I

    iget v4, p0, La/fc;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v4, :pswitch_data_0

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    check-cast v2, La/DJ;

    check-cast v1, La/zJ;

    invoke-static {v2, v1, p1, p2}, La/Sp0;->a(La/DJ;La/zJ;La/Dq;I)V

    return-object v0

    :pswitch_0
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    check-cast v2, La/qN;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, p1, p2}, La/rk0;->a(La/qN;Ljava/lang/String;La/Dq;I)V

    return-object v0

    :pswitch_1
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    check-cast v2, La/pf0;

    check-cast v1, La/PG0;

    invoke-static {v2, v1, p1, p2}, La/Tf0;->h(La/pf0;La/PG0;La/Dq;I)V

    return-object v0

    :pswitch_2
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    check-cast v2, Ljava/time/LocalDate;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, p1, p2}, La/P90;->j(Ljava/time/LocalDate;Ljava/util/List;La/Dq;I)V

    return-object v0

    :pswitch_3
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    check-cast v2, La/rj;

    check-cast v1, La/AJ;

    invoke-static {v2, v1, p1, p2}, La/P90;->e(La/rj;La/AJ;La/Dq;I)V

    return-object v0

    :pswitch_4
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    check-cast v2, Ljava/lang/String;

    check-cast v1, La/AJ;

    invoke-static {v2, v1, p1, p2}, La/q30;->v(Ljava/lang/String;La/AJ;La/Dq;I)V

    return-object v0

    :pswitch_5
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    check-cast v2, Ljava/util/List;

    check-cast v1, La/V60;

    invoke-static {v2, v1, p1, p2}, La/q30;->y(Ljava/util/List;La/V60;La/Dq;I)V

    return-object v0

    :pswitch_6
    sget p2, Lcom/batobuzz/bulkipo/MainActivity;->c:I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    check-cast v2, Lcom/batobuzz/bulkipo/MainActivity;

    check-cast v1, La/i00;

    invoke-virtual {v2, v1, p1, p2}, Lcom/batobuzz/bulkipo/MainActivity;->e(La/i00;La/Dq;I)V

    return-object v0

    :pswitch_7
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    check-cast v2, La/JL;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, p1, p2}, La/LN0;->d(La/JL;Ljava/lang/String;La/Dq;I)V

    return-object v0

    :pswitch_8
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    check-cast v2, La/xJ;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, p1, p2}, La/tB;->o(La/xJ;Ljava/lang/String;La/Dq;I)V

    return-object v0

    :pswitch_9
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, p1, p2}, La/tB;->g(Ljava/util/List;Ljava/util/List;La/Dq;I)V

    return-object v0

    :pswitch_a
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    check-cast v2, La/d1;

    check-cast v1, La/zJ;

    invoke-static {v2, v1, p1, p2}, La/wO0;->a(La/d1;La/zJ;La/Dq;I)V

    return-object v0

    :pswitch_b
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    check-cast v2, La/gR;

    check-cast v1, La/zJ;

    invoke-static {v2, v1, p1, p2}, La/AQ;->m(La/gR;La/zJ;La/Dq;I)V

    return-object v0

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
