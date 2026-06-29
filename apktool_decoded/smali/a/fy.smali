.class public final La/fy;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, La/fy;->a:I

    iput-boolean p4, p0, La/fy;->b:Z

    iput-object p2, p0, La/fy;->c:Ljava/lang/Object;

    iput-object p3, p0, La/fy;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/fy;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, La/fy;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/fy;->c:Ljava/lang/Object;

    check-cast v0, La/qA;

    iget-object v1, v0, La/qA;->a:La/W5;

    iget-object v1, v1, La/W5;->d:La/AJ;

    sget-object v2, La/rA;->a:La/rA;

    invoke-interface {v1, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, La/w90;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La/w90;-><init>(La/qA;La/Ms;)V

    iget-object v0, p0, La/fy;->d:Ljava/lang/Object;

    check-cast v0, La/At;

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, La/fy;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/fy;->c:Ljava/lang/Object;

    check-cast v0, La/Tr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, La/fy;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "key"

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, La/Tr0;->a:La/Dr0;

    invoke-virtual {v0, v1}, La/Dr0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
