.class public final La/y7;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/wV;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/y7;->a:I

    .line 1
    iput-object p1, p0, La/y7;->d:Ljava/lang/Object;

    iput-object p2, p0, La/y7;->e:Ljava/lang/Object;

    iput p3, p0, La/y7;->b:I

    iput-object p4, p0, La/y7;->f:Ljava/lang/Object;

    iput p5, p0, La/y7;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILa/GV;La/ep;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/y7;->a:I

    .line 2
    iput-object p1, p0, La/y7;->d:Ljava/lang/Object;

    iput p2, p0, La/y7;->b:I

    iput-object p3, p0, La/y7;->e:Ljava/lang/Object;

    iput-object p4, p0, La/y7;->f:Ljava/lang/Object;

    iput p5, p0, La/y7;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;La/GJ;III)V
    .locals 0

    .line 3
    iput p6, p0, La/y7;->a:I

    iput-object p1, p0, La/y7;->d:Ljava/lang/Object;

    iput-object p2, p0, La/y7;->e:Ljava/lang/Object;

    iput-object p3, p0, La/y7;->f:Ljava/lang/Object;

    iput p4, p0, La/y7;->b:I

    iput p5, p0, La/y7;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/y7;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/y7;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/y7;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/Tx0;

    iget v6, p0, La/y7;->c:I

    iget-object p1, p0, La/y7;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/V60;

    iget-object p1, p0, La/y7;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/GJ;

    invoke-static/range {v1 .. v6}, La/ti0;->b(La/Tx0;La/V60;La/GJ;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/y7;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/y7;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/ep;

    iget-object v0, p0, La/y7;->d:Ljava/lang/Object;

    iget v1, p0, La/y7;->b:I

    iget-object p1, p0, La/y7;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/GV;

    invoke-static/range {v0 .. v5}, La/w30;->d(Ljava/lang/Object;ILa/GV;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/y7;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget v2, p0, La/y7;->b:I

    iget-object v3, p0, La/y7;->f:Ljava/lang/Object;

    iget-object p1, p0, La/y7;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/wV;

    iget-object v1, p0, La/y7;->e:Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, La/zQ;->n(La/wV;Ljava/lang/Object;ILjava/lang/Object;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    move-object v3, p1

    check-cast v3, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/y7;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v4

    iget-object p1, p0, La/y7;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/ep;

    iget-object p1, p0, La/y7;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/zJ;

    iget v5, p0, La/y7;->c:I

    iget-object p1, p0, La/y7;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/vx;

    invoke-static/range {v0 .. v5}, La/fR;->b(La/zJ;La/vx;La/ep;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
