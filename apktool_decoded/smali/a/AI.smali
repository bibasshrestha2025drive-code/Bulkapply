.class public final synthetic La/AI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Lr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/DI;


# direct methods
.method public synthetic constructor <init>(La/DI;I)V
    .locals 0

    iput p2, p0, La/AI;->a:I

    iput-object p1, p0, La/AI;->b:La/DI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, La/AI;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Intent;

    iget-object p1, p0, La/AI;->b:La/DI;

    iget-object p1, p1, La/DI;->mFragments:La/HI;

    invoke-virtual {p1}, La/HI;->a()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, p0, La/AI;->b:La/DI;

    iget-object p1, p1, La/DI;->mFragments:La/HI;

    invoke-virtual {p1}, La/HI;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
