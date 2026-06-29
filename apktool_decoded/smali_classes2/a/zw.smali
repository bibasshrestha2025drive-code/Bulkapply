.class public final La/zw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, La/zw;->a:I

    iput-object p2, p0, La/zw;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La/zw;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, La/zw;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-boolean v1, p0, La/zw;->b:Z

    iget-object v2, p0, La/zw;->c:Ljava/lang/Object;

    check-cast v2, La/a2;

    if-eqz v1, :cond_0

    iget-object v1, v2, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/Hy;

    const/4 v3, 0x1

    iput-boolean v3, v1, La/Hy;->x:Z

    const-wide/16 v3, 0x0

    iget-wide v5, v1, La/Hy;->u:J

    cmp-long v3, v5, v3

    if-lez v3, :cond_0

    iget-object v1, v1, La/Hy;->w:La/gq0;

    iput-boolean v0, v1, La/gq0;->b:Z

    invoke-virtual {v1}, La/gq0;->b()V

    :cond_0
    iget-object v1, v2, La/a2;->c:Ljava/lang/Object;

    check-cast v1, La/Hy;

    iput-boolean v0, v1, La/Hy;->C:Z

    return-void

    :pswitch_0
    iget-object v0, p0, La/zw;->c:Ljava/lang/Object;

    check-cast v0, La/Kw;

    iget-object v0, v0, La/Kw;->c:La/Hm;

    iget-boolean v1, p0, La/zw;->b:Z

    invoke-interface {v0, v1}, La/hA0;->a(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/zw;->c:Ljava/lang/Object;

    check-cast v0, La/D10;

    iget-object v0, v0, La/D10;->f:La/um;

    iget-boolean v1, p0, La/zw;->b:Z

    invoke-virtual {v0, v1}, La/um;->setMessageCompression(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
