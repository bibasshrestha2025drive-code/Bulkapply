.class public final La/o60;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/p60;


# direct methods
.method public synthetic constructor <init>(La/p60;I)V
    .locals 0

    iput p2, p0, La/o60;->a:I

    iput-object p1, p0, La/o60;->b:La/p60;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/o60;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Zx;

    iget-object p1, p0, La/o60;->b:La/p60;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance v0, La/G2;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, La/G2;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    check-cast p1, La/vc0;

    iget-object p1, p0, La/o60;->b:La/p60;

    iget-object v0, p1, La/p60;->e:La/L60;

    iget-boolean v0, v0, La/L60;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, La/p60;->d:La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
