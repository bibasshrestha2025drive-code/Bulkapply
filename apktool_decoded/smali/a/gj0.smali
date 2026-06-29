.class public final synthetic La/gj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:La/V60;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;JJLa/V60;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La/gj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/gj0;->b:I

    iput-object p2, p0, La/gj0;->c:Ljava/lang/String;

    iput-wide p3, p0, La/gj0;->d:J

    iput-wide p5, p0, La/gj0;->e:J

    iput-object p7, p0, La/gj0;->f:La/V60;

    iput p8, p0, La/gj0;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLa/V60;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La/gj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/gj0;->c:Ljava/lang/String;

    iput-wide p2, p0, La/gj0;->d:J

    iput-wide p4, p0, La/gj0;->e:J

    iput-object p6, p0, La/gj0;->f:La/V60;

    iput p7, p0, La/gj0;->b:I

    iput p8, p0, La/gj0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La/gj0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/gj0;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v2

    iget v1, p0, La/gj0;->b:I

    iget-object v9, p0, La/gj0;->c:Ljava/lang/String;

    iget-wide v3, p0, La/gj0;->d:J

    iget-wide v5, p0, La/gj0;->e:J

    iget-object v8, p0, La/gj0;->f:La/V60;

    invoke-static/range {v1 .. v9}, La/Sp0;->i(IIJJLa/Dq;La/V60;Ljava/lang/String;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/gj0;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v0

    iget-object v7, p0, La/gj0;->f:La/V60;

    iget v1, p0, La/gj0;->l:I

    iget-object v8, p0, La/gj0;->c:Ljava/lang/String;

    iget-wide v2, p0, La/gj0;->d:J

    iget-wide v4, p0, La/gj0;->e:J

    invoke-static/range {v0 .. v8}, La/zj0;->l(IIJJLa/Dq;La/V60;Ljava/lang/String;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
