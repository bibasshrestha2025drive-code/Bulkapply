.class public final La/Ux0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/ep;

.field public final synthetic c:La/DJ;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:J

.field public final synthetic l:J

.field public final synthetic m:I


# direct methods
.method public constructor <init>(La/V60;JJLa/GJ;La/DJ;La/ep;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/Ux0;->a:I

    .line 2
    iput-object p1, p0, La/Ux0;->d:Ljava/lang/Object;

    iput-wide p2, p0, La/Ux0;->f:J

    iput-wide p4, p0, La/Ux0;->l:J

    iput-object p6, p0, La/Ux0;->e:Ljava/lang/Object;

    iput-object p7, p0, La/Ux0;->c:La/DJ;

    iput-object p8, p0, La/Ux0;->b:La/ep;

    iput p9, p0, La/Ux0;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(La/ep;La/DJ;La/DJ;La/yF0;JJII)V
    .locals 0

    .line 1
    iput p10, p0, La/Ux0;->a:I

    iput-object p1, p0, La/Ux0;->b:La/ep;

    iput-object p2, p0, La/Ux0;->c:La/DJ;

    iput-object p3, p0, La/Ux0;->d:Ljava/lang/Object;

    iput-object p4, p0, La/Ux0;->e:Ljava/lang/Object;

    iput-wide p5, p0, La/Ux0;->f:J

    iput-wide p7, p0, La/Ux0;->l:J

    iput p9, p0, La/Ux0;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, La/Ux0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/Ux0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v10

    iget-object v8, p0, La/Ux0;->b:La/ep;

    iget-wide v4, p0, La/Ux0;->l:J

    iget-object p1, p0, La/Ux0;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, La/GJ;

    iget-object p1, p0, La/Ux0;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/V60;

    iget-wide v2, p0, La/Ux0;->f:J

    iget-object v7, p0, La/Ux0;->c:La/DJ;

    invoke-static/range {v1 .. v10}, La/UC0;->d(La/V60;JJLa/GJ;La/DJ;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/Ux0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v0, p0, La/Ux0;->b:La/ep;

    iget-object p1, p0, La/Ux0;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/DJ;

    iget-object p1, p0, La/Ux0;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/yF0;

    iget-object v1, p0, La/Ux0;->c:La/DJ;

    iget-wide v4, p0, La/Ux0;->f:J

    iget-wide v6, p0, La/Ux0;->l:J

    invoke-static/range {v0 .. v9}, La/by0;->d(La/ep;La/DJ;La/DJ;La/yF0;JJLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/Ux0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v0, p0, La/Ux0;->b:La/ep;

    iget-object p1, p0, La/Ux0;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/DJ;

    iget-object p1, p0, La/Ux0;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/yF0;

    iget-object v1, p0, La/Ux0;->c:La/DJ;

    iget-wide v4, p0, La/Ux0;->f:J

    iget-wide v6, p0, La/Ux0;->l:J

    invoke-static/range {v0 .. v9}, La/by0;->c(La/ep;La/DJ;La/DJ;La/yF0;JJLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
