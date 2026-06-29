.class public final La/Qf;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Rf;


# direct methods
.method public synthetic constructor <init>(La/Rf;I)V
    .locals 0

    iput p2, p0, La/Qf;->a:I

    iput-object p1, p0, La/Qf;->b:La/Rf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/Qf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Qf;->b:La/Rf;

    iget-object v1, v0, La/Rf;->t:La/T60;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    invoke-static {v1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, La/W60;

    invoke-interface {v1, v0}, La/W60;->h(La/a70;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/Qf;->b:La/Rf;

    invoke-virtual {v0}, La/Rf;->N0()V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
