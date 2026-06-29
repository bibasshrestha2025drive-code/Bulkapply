.class public final synthetic La/dp;
.super La/O2;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    iput p7, p0, La/dp;->m:I

    move-object v0, p0

    move v1, p1

    move v2, p6

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, La/O2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/dp;->m:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/DK0;

    iget-wide v0, p1, La/DK0;->a:J

    check-cast p2, La/Ms;

    iget-object p1, p0, La/O2;->a:Ljava/lang/Object;

    check-cast p1, La/Nt0;

    iget-object p2, p1, La/Nt0;->F:La/Y90;

    invoke-virtual {p2}, La/Y90;->c()La/At;

    move-result-object p2

    new-instance v2, La/Kt0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v1, v3}, La/Kt0;-><init>(La/Nt0;JLa/Ms;)V

    const/4 p1, 0x3

    invoke-static {p2, v3, v3, v2, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, La/O2;->a:Ljava/lang/Object;

    check-cast v0, La/ep;

    invoke-virtual {v0, p1, p2}, La/ep;->a(La/Dq;I)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
