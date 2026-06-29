.class public final La/Dg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Lg;


# direct methods
.method public synthetic constructor <init>(La/Lg;I)V
    .locals 0

    iput p2, p0, La/Dg;->a:I

    iput-object p1, p0, La/Dg;->b:La/Lg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, La/Dg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Dg;->b:La/Lg;

    iget-object v0, v0, La/Lg;->b:La/Tg;

    const/4 v1, 0x0

    iput-boolean v1, v0, La/Tg;->t:Z

    return-void

    :pswitch_0
    iget-object v0, p0, La/Dg;->b:La/Lg;

    iget-object v0, v0, La/Lg;->b:La/Tg;

    iget-object v1, v0, La/Tg;->b:La/d7;

    if-nez v1, :cond_0

    new-instance v1, La/Qg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La/Tg;->b:La/d7;

    :cond_0
    iget-object v0, v0, La/Tg;->b:La/d7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
