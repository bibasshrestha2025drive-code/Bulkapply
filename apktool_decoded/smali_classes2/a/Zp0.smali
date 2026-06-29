.class public final La/Zp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/eq0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/Zp0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(La/mq0;)V
    .locals 1

    iget v0, p0, La/Zp0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, La/mq0;->a:La/Hm;

    invoke-interface {p1}, La/hA0;->q()V

    return-void

    :pswitch_0
    iget-object p1, p1, La/mq0;->a:La/Hm;

    invoke-interface {p1}, La/Hm;->r()V

    return-void

    :pswitch_1
    iget-object p1, p1, La/mq0;->a:La/Hm;

    invoke-interface {p1}, La/hA0;->flush()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
