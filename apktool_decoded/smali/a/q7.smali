.class public final La/q7;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLa/cI0;La/DJ;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/q7;->a:I

    .line 1
    iput-wide p1, p0, La/q7;->b:J

    iput-object p3, p0, La/q7;->d:Ljava/lang/Object;

    iput-object p4, p0, La/q7;->e:Ljava/lang/Object;

    iput p5, p0, La/q7;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/Nb0;La/V60;JI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/q7;->a:I

    .line 2
    iput-object p1, p0, La/q7;->d:Ljava/lang/Object;

    iput-object p2, p0, La/q7;->e:Ljava/lang/Object;

    iput-wide p3, p0, La/q7;->b:J

    iput p5, p0, La/q7;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/q7;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/q7;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/q7;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/cI0;

    iget-object p1, p0, La/q7;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/DJ;

    iget-wide v1, p0, La/q7;->b:J

    invoke-static/range {v1 .. v6}, La/BX;->c(JLa/cI0;La/DJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/q7;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-wide v2, p0, La/q7;->b:J

    iget-object p1, p0, La/q7;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/Nb0;

    iget-object p1, p0, La/q7;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/V60;

    invoke-static/range {v0 .. v5}, La/v7;->a(La/Nb0;La/V60;JLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
