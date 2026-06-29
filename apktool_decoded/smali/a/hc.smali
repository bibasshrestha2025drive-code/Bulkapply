.class public final synthetic La/hc;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILa/AJ;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, La/hc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, La/hc;->d:Ljava/lang/Object;

    iput-object p4, p0, La/hc;->e:Ljava/lang/Object;

    iput p1, p0, La/hc;->b:I

    iput-object p3, p0, La/hc;->f:Ljava/lang/Object;

    iput p2, p0, La/hc;->c:I

    return-void
.end method

.method public synthetic constructor <init>(La/gR;ILa/i00;La/DJ;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La/hc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/hc;->d:Ljava/lang/Object;

    iput p2, p0, La/hc;->b:I

    iput-object p3, p0, La/hc;->e:Ljava/lang/Object;

    iput-object p4, p0, La/hc;->f:Ljava/lang/Object;

    iput p5, p0, La/hc;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 3
    iput p6, p0, La/hc;->a:I

    iput-object p1, p0, La/hc;->d:Ljava/lang/Object;

    iput-object p2, p0, La/hc;->e:Ljava/lang/Object;

    iput-object p3, p0, La/hc;->f:Ljava/lang/Object;

    iput p4, p0, La/hc;->b:I

    iput p5, p0, La/hc;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/hc;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/hc;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/hc;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/ep;

    iget v6, p0, La/hc;->c:I

    iget-object p1, p0, La/hc;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/zJ;

    iget-object p1, p0, La/hc;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/V60;

    invoke-static/range {v1 .. v6}, La/Li0;->b(La/zJ;La/V60;La/ep;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/hc;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/hc;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, La/hc;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget v2, p0, La/hc;->b:I

    iget-object p1, p0, La/hc;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/AJ;

    invoke-static/range {v0 .. v5}, La/rk0;->c(Ljava/util/List;Ljava/lang/String;ILa/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v3, p1

    check-cast v3, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/hc;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v4

    iget-object p1, p0, La/hc;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/ep;

    iget v5, p0, La/hc;->c:I

    iget-object p1, p0, La/hc;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, La/hc;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/jf0;

    invoke-static/range {v0 .. v5}, La/zj0;->e(Ljava/lang/String;La/jf0;La/ep;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/hc;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/hc;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/PG0;

    iget-object p1, p0, La/hc;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, p0, La/hc;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget v3, p0, La/hc;->b:I

    invoke-static/range {v0 .. v5}, La/Tf0;->c(La/PG0;Ljava/util/List;Ljava/util/List;ILa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/hc;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/hc;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/i00;

    iget-object p1, p0, La/hc;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/DJ;

    iget-object p1, p0, La/hc;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/gR;

    iget v1, p0, La/hc;->b:I

    invoke-static/range {v0 .. v5}, La/AQ;->n(La/gR;ILa/i00;La/DJ;La/Dq;I)V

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
