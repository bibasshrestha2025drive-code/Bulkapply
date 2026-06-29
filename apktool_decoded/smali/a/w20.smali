.class public final synthetic La/w20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJI)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, La/w20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/w20;->b:Ljava/lang/String;

    iput-object p2, p0, La/w20;->e:Ljava/lang/Object;

    iput-object p3, p0, La/w20;->f:Ljava/lang/Object;

    iput-boolean p4, p0, La/w20;->c:Z

    iput-wide p5, p0, La/w20;->d:J

    iput p7, p0, La/w20;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJLa/V60;La/zJ;II)V
    .locals 0

    .line 2
    iput p8, p0, La/w20;->a:I

    iput-object p1, p0, La/w20;->b:Ljava/lang/String;

    iput-boolean p2, p0, La/w20;->c:Z

    iput-wide p3, p0, La/w20;->d:J

    iput-object p5, p0, La/w20;->e:Ljava/lang/Object;

    iput-object p6, p0, La/w20;->f:Ljava/lang/Object;

    iput p7, p0, La/w20;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La/w20;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/w20;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v1, p0, La/w20;->b:Ljava/lang/String;

    iget-object p1, p0, La/w20;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, La/w20;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p0, La/w20;->c:Z

    iget-wide v5, p0, La/w20;->d:J

    invoke-static/range {v1 .. v8}, La/Il0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/w20;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object v0, p0, La/w20;->b:Ljava/lang/String;

    iget-boolean v1, p0, La/w20;->c:Z

    iget-wide v2, p0, La/w20;->d:J

    iget-object p1, p0, La/w20;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/V60;

    iget-object p1, p0, La/w20;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, La/zJ;

    invoke-static/range {v0 .. v7}, La/q30;->f(Ljava/lang/String;ZJLa/V60;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/w20;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object v0, p0, La/w20;->b:Ljava/lang/String;

    iget-boolean v1, p0, La/w20;->c:Z

    iget-wide v2, p0, La/w20;->d:J

    iget-object p1, p0, La/w20;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/V60;

    iget-object p1, p0, La/w20;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, La/zJ;

    invoke-static/range {v0 .. v7}, La/q30;->n(Ljava/lang/String;ZJLa/V60;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
