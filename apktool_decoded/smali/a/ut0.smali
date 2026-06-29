.class public final La/ut0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/vt0;


# direct methods
.method public synthetic constructor <init>(La/vt0;I)V
    .locals 0

    iput p2, p0, La/ut0;->a:I

    iput-object p1, p0, La/ut0;->b:La/vt0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/ut0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/ut0;->b:La/vt0;

    iget-object v0, v0, La/vt0;->t:La/zt0;

    iget-object v0, v0, La/zt0;->d:La/hg0;

    invoke-virtual {v0}, La/hg0;->e()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/ut0;->b:La/vt0;

    iget-object v0, v0, La/vt0;->t:La/zt0;

    iget-object v0, v0, La/zt0;->a:La/hg0;

    invoke-virtual {v0}, La/hg0;->e()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
