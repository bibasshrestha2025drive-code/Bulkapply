.class public final La/Lx0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Qx0;


# direct methods
.method public synthetic constructor <init>(La/Qx0;I)V
    .locals 0

    iput p2, p0, La/Lx0;->a:I

    iput-object p1, p0, La/Lx0;->b:La/Qx0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/Lx0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Lx0;->b:La/Qx0;

    iget-object v0, v0, La/Qx0;->b:La/Qj;

    invoke-virtual {v0}, La/Qj;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, La/cy0;->a:La/cy0;

    invoke-virtual {v0, v1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/Lx0;->b:La/Qx0;

    iget-object v0, v0, La/Qx0;->b:La/Qj;

    invoke-virtual {v0}, La/Qj;->isActive()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, La/cy0;->b:La/cy0;

    invoke-virtual {v0, v1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/Lx0;->b:La/Qx0;

    iget-object v0, v0, La/Qx0;->b:La/Qj;

    invoke-virtual {v0}, La/Qj;->isActive()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, La/cy0;->a:La/cy0;

    invoke-virtual {v0, v1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
