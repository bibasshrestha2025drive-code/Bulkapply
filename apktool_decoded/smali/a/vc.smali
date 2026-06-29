.class public final synthetic La/vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/My0;


# direct methods
.method public synthetic constructor <init>(La/My0;I)V
    .locals 0

    iput p2, p0, La/vc;->a:I

    iput-object p1, p0, La/vc;->b:La/My0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/vc;->a:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, La/Rn0;

    packed-switch v0, :pswitch_data_0

    const-string v0, "wZZT\n"

    const-string v1, "qvMq03PPXBE=\n"

    const-string v2, "lASFRg==\n"

    const-string v3, "5mHmMmKnlgA=\n"

    invoke-static {v0, v1, p1, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/vc;->b:La/My0;

    invoke-virtual {v0, p1, p2}, La/My0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    const-string v0, "kEOH\n"

    const-string v1, "+yb+2LwUWe8=\n"

    const-string v2, "CVS9bw==\n"

    const-string v3, "ezHeGy71AXs=\n"

    invoke-static {v0, v1, p1, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/vc;->b:La/My0;

    invoke-virtual {v0, p1, p2}, La/My0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
