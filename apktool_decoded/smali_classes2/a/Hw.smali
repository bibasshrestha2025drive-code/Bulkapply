.class public final La/Hw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:La/Kw;


# direct methods
.method public synthetic constructor <init>(La/Kw;II)V
    .locals 0

    iput p3, p0, La/Hw;->a:I

    iput-object p1, p0, La/Hw;->c:La/Kw;

    iput p2, p0, La/Hw;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, La/Hw;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Hw;->c:La/Kw;

    iget-object v0, v0, La/Kw;->c:La/Hm;

    iget v1, p0, La/Hw;->b:I

    invoke-interface {v0, v1}, La/Hm;->b(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/Hw;->c:La/Kw;

    iget-object v0, v0, La/Kw;->c:La/Hm;

    iget v1, p0, La/Hw;->b:I

    invoke-interface {v0, v1}, La/Hm;->h(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/Hw;->c:La/Kw;

    iget-object v0, v0, La/Kw;->c:La/Hm;

    iget v1, p0, La/Hw;->b:I

    invoke-interface {v0, v1}, La/hA0;->f(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
