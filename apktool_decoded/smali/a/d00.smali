.class public final synthetic La/d00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, La/d00;->a:I

    iput-object p1, p0, La/d00;->b:Ljava/lang/Object;

    iput-object p2, p0, La/d00;->c:Ljava/lang/Object;

    iput-object p3, p0, La/d00;->e:Ljava/lang/Object;

    iput-object p4, p0, La/d00;->f:Ljava/lang/Object;

    iput p5, p0, La/d00;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/time/YearMonth;La/zJ;La/zJ;La/zJ;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, La/d00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/d00;->b:Ljava/lang/Object;

    iput-object p2, p0, La/d00;->e:Ljava/lang/Object;

    iput-object p3, p0, La/d00;->c:Ljava/lang/Object;

    iput-object p4, p0, La/d00;->f:Ljava/lang/Object;

    iput p5, p0, La/d00;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/d00;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/d00;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/d00;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/time/YearMonth;

    iget-object p1, p0, La/d00;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/zJ;

    iget-object p1, p0, La/d00;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/zJ;

    iget-object p1, p0, La/d00;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/zJ;

    invoke-static/range {v1 .. v6}, La/P90;->h(Ljava/time/YearMonth;La/zJ;La/zJ;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/d00;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/d00;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, La/d00;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, La/d00;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, La/d00;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, La/q30;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/d00;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/d00;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/zJ;

    iget-object p1, p0, La/d00;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/V60;

    iget-object p1, p0, La/d00;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, La/d00;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, La/kK;->g(Ljava/lang/String;Ljava/lang/String;La/zJ;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
