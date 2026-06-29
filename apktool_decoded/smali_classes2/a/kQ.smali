.class public final La/kQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/rQ;


# direct methods
.method public synthetic constructor <init>(La/rQ;I)V
    .locals 0

    iput p2, p0, La/kQ;->a:I

    iput-object p1, p0, La/kQ;->b:La/rQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, La/kQ;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/kQ;->b:La/rQ;

    iget-object v1, v0, La/rQ;->i:La/nl;

    const/4 v2, 0x2

    const-string v3, "Terminated"

    invoke-virtual {v1, v2, v3}, La/nl;->K(ILjava/lang/String;)V

    iget-object v1, v0, La/rQ;->d:La/HO;

    iget-object v1, v1, La/HO;->c:Ljava/lang/Object;

    check-cast v1, La/G10;

    iget-object v2, v1, La/G10;->r:La/H10;

    iget-object v2, v2, La/H10;->N:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, La/G10;->r:La/H10;

    iget-object v2, v1, La/H10;->c0:La/XP;

    iget-object v2, v2, La/XP;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, La/rQ;->m()La/cQ;

    move-result-object v0

    iget-wide v3, v0, La/cQ;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/bQ;

    invoke-static {v1}, La/H10;->i0(La/H10;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/kQ;->b:La/rQ;

    iget-object v0, v0, La/rQ;->w:La/wr;

    iget-object v0, v0, La/wr;->a:La/vr;

    sget-object v1, La/vr;->d:La/vr;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/kQ;->b:La/rQ;

    iget-object v0, v0, La/rQ;->i:La/nl;

    const/4 v1, 0x2

    const-string v2, "CONNECTING as requested"

    invoke-virtual {v0, v1, v2}, La/nl;->K(ILjava/lang/String;)V

    iget-object v0, p0, La/kQ;->b:La/rQ;

    sget-object v1, La/vr;->a:La/vr;

    invoke-static {v0, v1}, La/rQ;->a(La/rQ;La/vr;)V

    iget-object v0, p0, La/kQ;->b:La/rQ;

    invoke-static {v0}, La/rQ;->b(La/rQ;)V

    :cond_0
    return-void

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, La/kQ;->b:La/rQ;

    iput-object v0, v1, La/rQ;->p:La/ac0;

    const/4 v0, 0x2

    const-string v2, "CONNECTING after backoff"

    iget-object v3, v1, La/rQ;->i:La/nl;

    invoke-virtual {v3, v0, v2}, La/nl;->K(ILjava/lang/String;)V

    sget-object v0, La/vr;->a:La/vr;

    invoke-static {v1, v0}, La/rQ;->a(La/rQ;La/vr;)V

    invoke-static {v1}, La/rQ;->b(La/rQ;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
