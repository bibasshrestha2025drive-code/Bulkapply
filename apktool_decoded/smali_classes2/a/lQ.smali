.class public final La/lQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Tz0;

.field public final synthetic c:La/rQ;


# direct methods
.method public synthetic constructor <init>(La/rQ;La/Tz0;I)V
    .locals 0

    iput p3, p0, La/lQ;->a:I

    iput-object p1, p0, La/lQ;->c:La/rQ;

    iput-object p2, p0, La/lQ;->b:La/Tz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, La/lQ;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, La/lQ;->c:La/rQ;

    iget-object v1, v1, La/rQ;->s:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/R10;

    iget-object v2, p0, La/lQ;->b:La/Tz0;

    invoke-interface {v1, v2}, La/R10;->k(La/Tz0;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La/lQ;->c:La/rQ;

    iget-object v0, v0, La/rQ;->w:La/wr;

    iget-object v0, v0, La/wr;->a:La/vr;

    sget-object v1, La/vr;->e:La/vr;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, La/lQ;->c:La/rQ;

    iget-object v2, p0, La/lQ;->b:La/Tz0;

    iput-object v2, v0, La/rQ;->x:La/Tz0;

    iget-object v0, v0, La/rQ;->v:La/nQ;

    iget-object v2, p0, La/lQ;->c:La/rQ;

    iget-object v3, v2, La/rQ;->u:La/nQ;

    const/4 v4, 0x0

    iput-object v4, v2, La/rQ;->v:La/nQ;

    iget-object v2, p0, La/lQ;->c:La/rQ;

    iput-object v4, v2, La/rQ;->u:La/nQ;

    invoke-static {v2, v1}, La/rQ;->a(La/rQ;La/vr;)V

    iget-object v1, p0, La/lQ;->c:La/rQ;

    iget-object v1, v1, La/rQ;->l:La/oQ;

    invoke-virtual {v1}, La/oQ;->d()V

    iget-object v1, p0, La/lQ;->c:La/rQ;

    iget-object v1, v1, La/rQ;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, La/lQ;->c:La/rQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/kQ;

    const/4 v5, 0x2

    invoke-direct {v2, v1, v5}, La/kQ;-><init>(La/rQ;I)V

    iget-object v1, v1, La/rQ;->k:La/tC0;

    invoke-virtual {v1, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, La/lQ;->c:La/rQ;

    iget-object v2, v1, La/rQ;->k:La/tC0;

    invoke-virtual {v2}, La/tC0;->d()V

    iget-object v2, v1, La/rQ;->p:La/ac0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, La/ac0;->n()V

    iput-object v4, v1, La/rQ;->p:La/ac0;

    iput-object v4, v1, La/rQ;->n:La/SD;

    :cond_3
    iget-object v1, p0, La/lQ;->c:La/rQ;

    iget-object v1, v1, La/rQ;->q:La/ac0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, La/ac0;->n()V

    iget-object v1, p0, La/lQ;->c:La/rQ;

    iget-object v1, v1, La/rQ;->r:La/R10;

    iget-object v2, p0, La/lQ;->b:La/Tz0;

    invoke-interface {v1, v2}, La/R10;->n(La/Tz0;)V

    iget-object v1, p0, La/lQ;->c:La/rQ;

    iput-object v4, v1, La/rQ;->q:La/ac0;

    iput-object v4, v1, La/rQ;->r:La/R10;

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, p0, La/lQ;->b:La/Tz0;

    invoke-virtual {v0, v1}, La/hI;->n(La/Tz0;)V

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, p0, La/lQ;->b:La/Tz0;

    invoke-virtual {v3, v0}, La/hI;->n(La/Tz0;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
