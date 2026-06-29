.class public final La/j9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/AJ;La/V60;La/AJ;La/AJ;La/AJ;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/j9;->a:I

    .line 2
    iput-object p1, p0, La/j9;->d:Ljava/lang/Object;

    iput-object p2, p0, La/j9;->b:Ljava/lang/Object;

    iput-object p3, p0, La/j9;->e:Ljava/lang/Object;

    iput-object p4, p0, La/j9;->f:Ljava/lang/Object;

    iput-object p5, p0, La/j9;->l:Ljava/lang/Object;

    iput p6, p0, La/j9;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/eH0;La/V60;La/nF;La/AJ;La/ep;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/j9;->a:I

    .line 3
    iput-object p1, p0, La/j9;->e:Ljava/lang/Object;

    iput-object p2, p0, La/j9;->b:Ljava/lang/Object;

    iput-object p3, p0, La/j9;->f:Ljava/lang/Object;

    iput-object p4, p0, La/j9;->d:Ljava/lang/Object;

    iput-object p5, p0, La/j9;->l:Ljava/lang/Object;

    iput p6, p0, La/j9;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/zs;La/zJ;La/V60;La/vs;La/c9;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/j9;->a:I

    .line 1
    iput-object p1, p0, La/j9;->d:Ljava/lang/Object;

    iput-object p2, p0, La/j9;->e:Ljava/lang/Object;

    iput-object p3, p0, La/j9;->b:Ljava/lang/Object;

    iput-object p4, p0, La/j9;->f:Ljava/lang/Object;

    iput-object p5, p0, La/j9;->l:Ljava/lang/Object;

    iput p6, p0, La/j9;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p7, p0, La/j9;->a:I

    iput-object p1, p0, La/j9;->d:Ljava/lang/Object;

    iput-object p2, p0, La/j9;->e:Ljava/lang/Object;

    iput-object p3, p0, La/j9;->f:Ljava/lang/Object;

    iput-object p4, p0, La/j9;->l:Ljava/lang/Object;

    iput-object p5, p0, La/j9;->b:Ljava/lang/Object;

    iput p6, p0, La/j9;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/j9;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/j9;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object v4, p0, La/j9;->l:Ljava/lang/Object;

    iget-object p1, p0, La/j9;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, La/nF;

    iget-object p1, p0, La/j9;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/eH0;

    iget-object p1, p0, La/j9;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/cH0;

    iget-object v3, p0, La/j9;->f:Ljava/lang/Object;

    invoke-static/range {v1 .. v7}, La/iH0;->a(La/eH0;La/cH0;Ljava/lang/Object;Ljava/lang/Object;La/nF;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/j9;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/j9;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/ep;

    iget-object p1, p0, La/j9;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/ep;

    iget-object p1, p0, La/j9;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/ep;

    iget-object p1, p0, La/j9;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/ep;

    iget-object p1, p0, La/j9;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/ep;

    invoke-static/range {v0 .. v6}, La/BX;->b(La/ep;La/ep;La/ep;La/ep;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/j9;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/j9;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/ep;

    iget-object p1, p0, La/j9;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/eH0;

    iget-object p1, p0, La/j9;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/V60;

    iget-object p1, p0, La/j9;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/nF;

    iget-object p1, p0, La/j9;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/AJ;

    invoke-static/range {v0 .. v6}, La/PF;->a(La/eH0;La/V60;La/nF;La/AJ;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/j9;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/j9;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/c9;

    iget-object p1, p0, La/j9;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/zJ;

    iget-object p1, p0, La/j9;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/V60;

    iget-object p1, p0, La/j9;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/zs;

    iget-object p1, p0, La/j9;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/vs;

    invoke-static/range {v0 .. v6}, La/Hs;->d(La/zs;La/zJ;La/V60;La/vs;La/c9;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/j9;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/j9;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/V60;

    iget-object p1, p0, La/j9;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/AJ;

    iget-object p1, p0, La/j9;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/AJ;

    iget-object p1, p0, La/j9;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/AJ;

    iget-object p1, p0, La/j9;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/AJ;

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/a;->b(La/AJ;La/V60;La/AJ;La/AJ;La/AJ;La/Dq;I)V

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
