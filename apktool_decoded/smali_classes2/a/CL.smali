.class public final La/CL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/kY;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/CL;->a:I

    iput-object p2, p0, La/CL;->c:Ljava/lang/Object;

    iput-object p3, p0, La/CL;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(La/wr;)V
    .locals 6

    iget v0, p0, La/CL;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/CL;->c:Ljava/lang/Object;

    check-cast v0, La/Gh0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, La/wr;->a:La/vr;

    sget-object v2, La/vr;->e:La/vr;

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, La/vr;->c:La/vr;

    sget-object v3, La/vr;->d:La/vr;

    iget-object v4, v0, La/Gh0;->f:La/AQ;

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    invoke-virtual {v4}, La/AQ;->t0()V

    :cond_2
    iget-object v5, v0, La/Gh0;->h:La/vr;

    if-ne v5, v2, :cond_4

    sget-object v2, La/vr;->a:La/vr;

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    if-ne v1, v3, :cond_4

    invoke-virtual {v0}, La/Gh0;->e()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    iget-object v5, p0, La/CL;->b:Ljava/lang/Object;

    check-cast v5, La/fR;

    if-eq v2, v3, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 p1, 0x3

    if-ne v2, p1, :cond_5

    new-instance p1, La/Bh0;

    invoke-direct {p1, v0, v5}, La/Bh0;-><init>(La/Gh0;La/fR;)V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported state:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance v2, La/Fh0;

    iget-object p1, p1, La/wr;->b:La/Tz0;

    invoke-static {p1}, La/hY;->a(La/Tz0;)La/hY;

    move-result-object p1

    invoke-direct {v2, p1}, La/Fh0;-><init>(La/hY;)V

    move-object p1, v2

    goto :goto_0

    :cond_7
    new-instance p1, La/Fh0;

    const/4 v2, 0x0

    invoke-static {v5, v2}, La/hY;->b(La/fR;La/Od0;)La/hY;

    move-result-object v2

    invoke-direct {p1, v2}, La/Fh0;-><init>(La/hY;)V

    goto :goto_0

    :cond_8
    new-instance p1, La/Fh0;

    sget-object v2, La/hY;->e:La/hY;

    invoke-direct {p1, v2}, La/Fh0;-><init>(La/hY;)V

    :goto_0
    iput-object v1, v0, La/Gh0;->h:La/vr;

    invoke-virtual {v4, v1, p1}, La/AQ;->y0(La/vr;La/jY;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, La/CL;->c:Ljava/lang/Object;

    check-cast v0, La/Pd0;

    iput-object p1, v0, La/Pd0;->l:La/wr;

    iget-boolean v0, v0, La/Pd0;->k:Z

    if-nez v0, :cond_9

    iget-object v0, p0, La/CL;->b:Ljava/lang/Object;

    check-cast v0, La/kY;

    invoke-interface {v0, p1}, La/kY;->a(La/wr;)V

    :cond_9
    return-void

    :pswitch_1
    iget-object v0, p0, La/CL;->b:Ljava/lang/Object;

    check-cast v0, La/kY;

    invoke-interface {v0, p1}, La/kY;->a(La/wr;)V

    iget-object v0, p0, La/CL;->c:Ljava/lang/Object;

    check-cast v0, La/DL;

    iget-object v0, v0, La/DL;->j:La/kY;

    invoke-interface {v0, p1}, La/kY;->a(La/wr;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
