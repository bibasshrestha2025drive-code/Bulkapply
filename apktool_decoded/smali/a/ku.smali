.class public final synthetic La/ku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/V60;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/V60;La/ck;La/zJ;La/ep;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La/ku;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ku;->b:La/V60;

    iput-object p2, p0, La/ku;->e:Ljava/lang/Object;

    iput-object p3, p0, La/ku;->f:Ljava/lang/Object;

    iput-object p4, p0, La/ku;->l:Ljava/lang/Object;

    iput p5, p0, La/ku;->c:I

    iput p6, p0, La/ku;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;La/V60;La/p5;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La/ku;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ku;->e:Ljava/lang/Object;

    iput-object p2, p0, La/ku;->f:Ljava/lang/Object;

    iput-object p3, p0, La/ku;->b:La/V60;

    iput-object p4, p0, La/ku;->l:Ljava/lang/Object;

    iput p5, p0, La/ku;->c:I

    iput p6, p0, La/ku;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/ku;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/ku;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/ku;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/ep;

    iget v7, p0, La/ku;->d:I

    iget-object v1, p0, La/ku;->b:La/V60;

    iget-object p1, p0, La/ku;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/ck;

    iget-object p1, p0, La/ku;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/zJ;

    invoke-static/range {v1 .. v7}, La/Sp0;->j(La/V60;La/ck;La/zJ;La/ep;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/ku;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/ku;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/p5;

    iget v6, p0, La/ku;->d:I

    iget-object p1, p0, La/ku;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, La/ku;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La/ku;->b:La/V60;

    invoke-static/range {v0 .. v6}, La/AQ;->p(Ljava/lang/String;Ljava/lang/String;La/V60;La/p5;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
