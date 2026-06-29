.class public final synthetic La/oy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, La/oy;->a:I

    iput p1, p0, La/oy;->b:I

    iput-object p2, p0, La/oy;->d:Ljava/lang/Object;

    iput-object p3, p0, La/oy;->e:Ljava/lang/Object;

    iput p4, p0, La/oy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p5, p0, La/oy;->a:I

    iput-object p1, p0, La/oy;->d:Ljava/lang/Object;

    iput-object p2, p0, La/oy;->e:Ljava/lang/Object;

    iput p3, p0, La/oy;->b:I

    iput p4, p0, La/oy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/oy;->a:I

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, La/oy;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/oy;->e:Ljava/lang/Object;

    check-cast v0, La/zJ;

    iget v1, p0, La/oy;->c:I

    iget-object v2, p0, La/oy;->d:Ljava/lang/Object;

    check-cast v2, La/V60;

    invoke-static {v2, v0, p1, p2, v1}, La/Xk0;->e(La/V60;La/zJ;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, La/oy;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget v0, p0, La/oy;->b:I

    iget-object v1, p0, La/oy;->d:Ljava/lang/Object;

    check-cast v1, La/Uy0;

    iget-object v2, p0, La/oy;->e:Ljava/lang/Object;

    check-cast v2, La/AJ;

    invoke-static {v0, v1, v2, p1, p2}, La/zj0;->i(ILa/Uy0;La/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, La/oy;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/oy;->e:Ljava/lang/Object;

    check-cast v0, La/Qn;

    iget v1, p0, La/oy;->c:I

    iget-object v2, p0, La/oy;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0, p1, p2, v1}, La/Tf0;->q(Ljava/lang/String;La/Qn;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, La/oy;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/oy;->e:Ljava/lang/Object;

    check-cast v0, La/V60;

    iget v1, p0, La/oy;->c:I

    iget-object v2, p0, La/oy;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0, p1, p2, v1}, La/tB;->d(Ljava/lang/String;La/V60;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, La/oy;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget v0, p0, La/oy;->b:I

    iget-object v1, p0, La/oy;->d:Ljava/lang/Object;

    check-cast v1, La/ny;

    iget-object v2, p0, La/oy;->e:Ljava/lang/Object;

    check-cast v2, La/FT;

    invoke-static {v0, v1, v2, p1, p2}, La/TS;->g(ILa/ny;La/FT;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
