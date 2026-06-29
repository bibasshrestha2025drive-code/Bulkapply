.class public final La/yt0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/zt0;


# direct methods
.method public synthetic constructor <init>(La/zt0;I)V
    .locals 0

    iput p2, p0, La/yt0;->a:I

    iput-object p1, p0, La/yt0;->b:La/zt0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/yt0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/yt0;->b:La/zt0;

    iget-object v1, v0, La/zt0;->a:La/hg0;

    invoke-virtual {v1}, La/hg0;->e()I

    move-result v1

    iget-object v0, v0, La/zt0;->d:La/hg0;

    invoke-virtual {v0}, La/hg0;->e()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/yt0;->b:La/zt0;

    iget-object v0, v0, La/zt0;->a:La/hg0;

    invoke-virtual {v0}, La/hg0;->e()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
