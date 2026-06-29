.class public final La/LZ;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/NZ;


# direct methods
.method public synthetic constructor <init>(La/NZ;I)V
    .locals 0

    iput p2, p0, La/LZ;->a:I

    iput-object p1, p0, La/LZ;->b:La/NZ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/LZ;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/LZ;->b:La/NZ;

    invoke-virtual {v0}, La/NZ;->N0()V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/LZ;->b:La/NZ;

    iget-wide v0, v0, La/NZ;->I:J

    new-instance v2, La/Jb0;

    invoke-direct {v2, v0, v1}, La/Jb0;-><init>(J)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, La/LZ;->b:La/NZ;

    iget-object v0, v0, La/NZ;->G:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/aU;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, La/aU;->W(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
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
