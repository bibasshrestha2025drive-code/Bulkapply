.class public final La/pQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/hQ;


# direct methods
.method public synthetic constructor <init>(La/hQ;I)V
    .locals 0

    iput p2, p0, La/pQ;->a:I

    iput-object p1, p0, La/pQ;->b:La/hQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, La/pQ;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/pQ;->b:La/hQ;

    iget-object v1, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v1, La/rQ;

    iget-object v1, v1, La/rQ;->s:Ljava/util/ArrayList;

    iget-object v0, v0, La/hQ;->c:Ljava/lang/Object;

    check-cast v0, La/nQ;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, La/pQ;->b:La/hQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v0, v0, La/rQ;->w:La/wr;

    iget-object v0, v0, La/wr;->a:La/vr;

    sget-object v1, La/vr;->e:La/vr;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/pQ;->b:La/hQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v0, v0, La/rQ;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/pQ;->b:La/hQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La/kQ;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, La/kQ;-><init>(La/rQ;I)V

    iget-object v0, v0, La/rQ;->k:La/tC0;

    invoke-virtual {v0, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La/pQ;->b:La/hQ;

    iget-object v1, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v1, La/rQ;

    const/4 v2, 0x0

    iput-object v2, v1, La/rQ;->n:La/SD;

    iget-object v3, v1, La/rQ;->x:La/Tz0;

    if-eqz v3, :cond_2

    iget-object v0, v1, La/rQ;->v:La/nQ;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Unexpected non-null activeTransport"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/pQ;->b:La/hQ;

    iget-object v1, v0, La/hQ;->c:Ljava/lang/Object;

    check-cast v1, La/nQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iget-object v0, v0, La/rQ;->x:La/Tz0;

    invoke-virtual {v1, v0}, La/hI;->n(La/Tz0;)V

    goto :goto_1

    :cond_2
    iget-object v3, v1, La/rQ;->u:La/nQ;

    iget-object v0, v0, La/hQ;->c:Ljava/lang/Object;

    check-cast v0, La/nQ;

    if-ne v3, v0, :cond_3

    iput-object v0, v1, La/rQ;->v:La/nQ;

    iget-object v0, p0, La/pQ;->b:La/hQ;

    iget-object v0, v0, La/hQ;->d:Ljava/lang/Object;

    check-cast v0, La/rQ;

    iput-object v2, v0, La/rQ;->u:La/nQ;

    sget-object v1, La/vr;->b:La/vr;

    invoke-static {v0, v1}, La/rQ;->a(La/rQ;La/vr;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
