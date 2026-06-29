.class public final La/Yp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/eq0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/Yp0;->a:I

    iput-object p1, p0, La/Yp0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(La/mq0;)V
    .locals 1

    iget v0, p0, La/Yp0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, La/mq0;->a:La/Hm;

    iget-object v0, p0, La/Yp0;->b:Ljava/lang/Object;

    check-cast v0, La/uv;

    invoke-interface {p1, v0}, La/Hm;->g(La/uv;)V

    return-void

    :pswitch_0
    iget-object p1, p1, La/mq0;->a:La/Hm;

    iget-object v0, p0, La/Yp0;->b:Ljava/lang/Object;

    check-cast v0, La/nv;

    invoke-interface {p1, v0}, La/Hm;->e(La/nv;)V

    return-void

    :pswitch_1
    iget-object p1, p1, La/mq0;->a:La/Hm;

    iget-object v0, p0, La/Yp0;->b:Ljava/lang/Object;

    check-cast v0, La/mn;

    invoke-interface {p1, v0}, La/hA0;->c(La/mn;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
