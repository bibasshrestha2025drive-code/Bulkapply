.class public final La/us;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:La/zJ;

.field public final synthetic d:La/V60;

.field public final synthetic e:La/ep;

.field public final synthetic f:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:La/FJ;


# direct methods
.method public constructor <init>(La/Gs;La/zJ;La/c9;La/V60;ZLa/zJ;La/ep;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/us;->a:I

    .line 1
    iput-object p1, p0, La/us;->l:Ljava/lang/Object;

    iput-object p2, p0, La/us;->c:La/zJ;

    iput-object p3, p0, La/us;->n:La/FJ;

    iput-object p4, p0, La/us;->d:La/V60;

    iput-boolean p5, p0, La/us;->b:Z

    iput-object p6, p0, La/us;->m:Ljava/lang/Object;

    iput-object p7, p0, La/us;->e:La/ep;

    iput p8, p0, La/us;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLa/zJ;La/V60;La/Pm0;La/q5;La/GJ;La/ep;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/us;->a:I

    .line 2
    iput-boolean p1, p0, La/us;->b:Z

    iput-object p2, p0, La/us;->c:La/zJ;

    iput-object p3, p0, La/us;->d:La/V60;

    iput-object p4, p0, La/us;->l:Ljava/lang/Object;

    iput-object p5, p0, La/us;->m:Ljava/lang/Object;

    iput-object p6, p0, La/us;->n:La/FJ;

    iput-object p7, p0, La/us;->e:La/ep;

    iput p8, p0, La/us;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La/us;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/us;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v7, p0, La/us;->e:La/ep;

    iget-object p1, p0, La/us;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/Pm0;

    iget-object p1, p0, La/us;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, La/q5;

    iget-boolean v1, p0, La/us;->b:Z

    iget-object v2, p0, La/us;->c:La/zJ;

    iget-object v3, p0, La/us;->d:La/V60;

    iget-object p1, p0, La/us;->n:La/FJ;

    move-object v6, p1

    check-cast v6, La/GJ;

    invoke-static/range {v1 .. v9}, La/Gm0;->a(ZLa/zJ;La/V60;La/Pm0;La/q5;La/GJ;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/us;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v6, p0, La/us;->e:La/ep;

    iget-object p1, p0, La/us;->n:La/FJ;

    move-object v2, p1

    check-cast v2, La/c9;

    iget-object v3, p0, La/us;->d:La/V60;

    iget-boolean v4, p0, La/us;->b:Z

    iget-object p1, p0, La/us;->l:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/Gs;

    iget-object v1, p0, La/us;->c:La/zJ;

    iget-object p1, p0, La/us;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, La/zJ;

    invoke-static/range {v0 .. v8}, La/AQ;->h(La/Gs;La/zJ;La/c9;La/V60;ZLa/zJ;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
