.class public final La/Ba0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Ea0;


# direct methods
.method public synthetic constructor <init>(La/Ea0;I)V
    .locals 0

    iput p2, p0, La/Ba0;->a:I

    iput-object p1, p0, La/Ba0;->b:La/Ea0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/Ba0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Ba0;->b:La/Ea0;

    iget-object v0, v0, La/Ea0;->s:La/Ea0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/Ea0;->Z0()V

    :cond_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/Ba0;->b:La/Ea0;

    iget-object v1, v0, La/Ea0;->G:La/Wj;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v2, v0, La/Ea0;->F:La/NK;

    invoke-virtual {v0, v1, v2}, La/Ea0;->L0(La/Wj;La/NK;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
