.class public final La/OI;
.super La/vc0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/AJ;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/OI;->a:I

    check-cast p1, La/RT;

    iput-object p1, p0, La/OI;->b:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, p2}, La/vc0;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(La/WI;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/OI;->a:I

    .line 2
    iput-object p1, p0, La/OI;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/vc0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    iget v0, p0, La/OI;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/OI;->b:Ljava/lang/Object;

    check-cast v0, La/RT;

    invoke-interface {v0, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, La/OI;->b:Ljava/lang/Object;

    check-cast v0, La/WI;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/WI;->x(Z)Z

    iget-object v1, v0, La/WI;->h:La/OI;

    invoke-virtual {v1}, La/vc0;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, La/WI;->N()Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, La/WI;->g:La/Dc0;

    invoke-virtual {v0}, La/Dc0;->c()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
