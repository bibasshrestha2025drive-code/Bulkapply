.class public final La/Xu0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/aa;


# direct methods
.method public synthetic constructor <init>(La/aa;I)V
    .locals 0

    iput p2, p0, La/Xu0;->a:I

    iput-object p1, p0, La/Xu0;->b:La/aa;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/Xu0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Xu0;->b:La/aa;

    const/4 v1, 0x0

    iput-boolean v1, v0, La/aa;->f:Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/Xu0;->b:La/aa;

    const/4 v1, 0x0

    iput-boolean v1, v0, La/aa;->f:Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/Xu0;->b:La/aa;

    iget-object v0, v0, La/aa;->b:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Jb0;

    iget-wide v0, v0, La/Jb0;->a:J

    new-instance v2, La/Jb0;

    invoke-direct {v2, v0, v1}, La/Jb0;-><init>(J)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
