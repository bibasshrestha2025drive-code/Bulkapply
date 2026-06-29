.class public final La/v90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/V60;

.field public final synthetic c:La/zw0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic l:La/hM0;

.field public final synthetic m:La/ep;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(La/V60;La/zw0;JJFLa/hM0;La/ep;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/v90;->a:I

    .line 1
    iput-object p1, p0, La/v90;->b:La/V60;

    iput-object p2, p0, La/v90;->c:La/zw0;

    iput-wide p3, p0, La/v90;->d:J

    iput-wide p5, p0, La/v90;->e:J

    iput p7, p0, La/v90;->f:F

    iput-object p8, p0, La/v90;->l:La/hM0;

    iput-object p9, p0, La/v90;->m:La/ep;

    iput p10, p0, La/v90;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/hM0;La/V60;La/zw0;JJFLa/ep;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/v90;->a:I

    .line 2
    iput-object p1, p0, La/v90;->l:La/hM0;

    iput-object p2, p0, La/v90;->b:La/V60;

    iput-object p3, p0, La/v90;->c:La/zw0;

    iput-wide p4, p0, La/v90;->d:J

    iput-wide p6, p0, La/v90;->e:J

    iput p8, p0, La/v90;->f:F

    iput-object p9, p0, La/v90;->m:La/ep;

    iput p10, p0, La/v90;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, La/v90;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/v90;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v2

    iget-object v7, p0, La/v90;->m:La/ep;

    iget-wide v5, p0, La/v90;->e:J

    iget v1, p0, La/v90;->f:F

    iget-object v9, p0, La/v90;->b:La/V60;

    iget-object v10, p0, La/v90;->c:La/zw0;

    iget-wide v3, p0, La/v90;->d:J

    iget-object v11, p0, La/v90;->l:La/hM0;

    invoke-static/range {v1 .. v11}, La/E90;->b(FIJJLa/ep;La/Dq;La/V60;La/zw0;La/hM0;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/v90;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v1

    iget-object v6, p0, La/v90;->m:La/ep;

    iget-wide v2, p0, La/v90;->d:J

    iget-wide v4, p0, La/v90;->e:J

    iget-object v10, p0, La/v90;->l:La/hM0;

    iget-object v8, p0, La/v90;->b:La/V60;

    iget-object v9, p0, La/v90;->c:La/zw0;

    iget v0, p0, La/v90;->f:F

    invoke-static/range {v0 .. v10}, La/E90;->a(FIJJLa/ep;La/Dq;La/V60;La/zw0;La/hM0;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
