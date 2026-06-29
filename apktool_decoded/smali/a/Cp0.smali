.class public final synthetic La/Cp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:La/V60;

.field public final synthetic f:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLa/zJ;La/V60;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La/Cp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Cp0;->b:Ljava/lang/String;

    iput-boolean p2, p0, La/Cp0;->c:Z

    iput-boolean p3, p0, La/Cp0;->d:Z

    iput-object p4, p0, La/Cp0;->l:Ljava/lang/Object;

    iput-object p5, p0, La/Cp0;->e:La/V60;

    iput p6, p0, La/Cp0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZZLa/V60;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La/Cp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Cp0;->l:Ljava/lang/Object;

    iput-object p2, p0, La/Cp0;->b:Ljava/lang/String;

    iput-boolean p3, p0, La/Cp0;->c:Z

    iput-boolean p4, p0, La/Cp0;->d:Z

    iput-object p5, p0, La/Cp0;->e:La/V60;

    iput p6, p0, La/Cp0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/Cp0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Cp0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object p1, p0, La/Cp0;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, La/Cp0;->b:Ljava/lang/String;

    iget-boolean v3, p0, La/Cp0;->c:Z

    iget-boolean v4, p0, La/Cp0;->d:Z

    iget-object v5, p0, La/Cp0;->e:La/V60;

    invoke-static/range {v1 .. v7}, La/eA0;->c(Ljava/util/List;Ljava/lang/String;ZZLa/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/Cp0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/Cp0;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/zJ;

    iget-object v4, p0, La/Cp0;->e:La/V60;

    iget-object v0, p0, La/Cp0;->b:Ljava/lang/String;

    iget-boolean v1, p0, La/Cp0;->c:Z

    iget-boolean v2, p0, La/Cp0;->d:Z

    invoke-static/range {v0 .. v6}, La/Sp0;->f(Ljava/lang/String;ZZLa/zJ;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
