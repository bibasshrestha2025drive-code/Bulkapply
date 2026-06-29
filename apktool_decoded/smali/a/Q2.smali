.class public final synthetic La/Q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La/Q2;->a:I

    iput-object p3, p0, La/Q2;->d:Ljava/lang/Object;

    iput-object p4, p0, La/Q2;->b:Ljava/lang/Object;

    iput-object p5, p0, La/Q2;->e:Ljava/lang/Object;

    iput p1, p0, La/Q2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;La/FJ;II)V
    .locals 0

    .line 2
    iput p5, p0, La/Q2;->a:I

    iput-object p1, p0, La/Q2;->e:Ljava/lang/Object;

    iput-object p2, p0, La/Q2;->d:Ljava/lang/Object;

    iput-object p3, p0, La/Q2;->b:Ljava/lang/Object;

    iput p4, p0, La/Q2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/Q2;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, La/Q2;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Q2;->b:Ljava/lang/Object;

    check-cast v0, La/zJ;

    iget-object v1, p0, La/Q2;->e:Ljava/lang/Object;

    check-cast v1, La/V60;

    iget-object v2, p0, La/Q2;->d:Ljava/lang/Object;

    check-cast v2, La/AI0;

    invoke-static {v2, v0, v1, p1, p2}, La/Sp0;->d(La/AI0;La/zJ;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, La/Q2;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Q2;->d:Ljava/lang/Object;

    check-cast v0, La/ih;

    iget-object v1, p0, La/Q2;->b:Ljava/lang/Object;

    check-cast v1, La/hh;

    iget-object v2, p0, La/Q2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, La/Sp0;->b(La/ih;La/hh;Ljava/lang/String;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, La/Q2;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Q2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, La/Q2;->d:Ljava/lang/Object;

    check-cast v1, La/zJ;

    iget-object v2, p0, La/Q2;->b:Ljava/lang/Object;

    check-cast v2, La/zJ;

    invoke-static {v0, v1, v2, p1, p2}, La/ul0;->a(Ljava/lang/String;La/zJ;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, La/Q2;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Q2;->b:Ljava/lang/Object;

    check-cast v0, La/ep;

    iget-object v1, p0, La/Q2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La/Q2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0, p1, p2}, La/rk0;->j(Ljava/lang/String;Ljava/lang/String;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, La/Q2;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Q2;->d:Ljava/lang/Object;

    check-cast v0, La/bM;

    iget-object v1, p0, La/Q2;->b:Ljava/lang/Object;

    check-cast v1, La/zJ;

    iget-object v2, p0, La/Q2;->e:Ljava/lang/Object;

    check-cast v2, La/AJ;

    invoke-static {v0, v1, v2, p1, p2}, La/zj0;->q(La/bM;La/zJ;La/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, La/Q2;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Q2;->d:Ljava/lang/Object;

    check-cast v0, La/d1;

    iget-object v1, p0, La/Q2;->b:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, p0, La/Q2;->e:Ljava/lang/Object;

    check-cast v2, La/zJ;

    invoke-static {v0, v1, v2, p1, p2}, La/wO0;->c(La/d1;La/i00;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, La/Q2;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Q2;->d:Ljava/lang/Object;

    check-cast v0, La/d1;

    iget-object v1, p0, La/Q2;->b:Ljava/lang/Object;

    check-cast v1, La/zJ;

    iget-object v2, p0, La/Q2;->e:Ljava/lang/Object;

    check-cast v2, La/GJ;

    invoke-static {v0, v1, v2, p1, p2}, La/zQ;->c(La/d1;La/zJ;La/GJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, La/Q2;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Q2;->b:Ljava/lang/Object;

    check-cast v0, La/i00;

    iget-object v1, p0, La/Q2;->e:Ljava/lang/Object;

    check-cast v1, La/V60;

    iget-object v2, p0, La/Q2;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/navigation/NavHostController;

    invoke-static {v2, v0, v1, p1, p2}, La/zQ;->b(Landroidx/navigation/NavHostController;La/i00;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, La/Q2;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Q2;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/NavController;

    iget-object v1, p0, La/Q2;->b:Ljava/lang/Object;

    check-cast v1, La/i00;

    iget-object v2, p0, La/Q2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, La/Yv0;->a(Landroidx/navigation/NavController;La/i00;Ljava/lang/String;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
