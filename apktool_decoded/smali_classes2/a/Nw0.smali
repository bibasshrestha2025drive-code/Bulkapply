.class public La/Nw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/T50;
.implements La/Tt;


# static fields
.field public static b:La/Nw0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/Nw0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(ILjava/lang/String;)La/m9;
    .locals 1

    sget-object v0, La/GM0;->v:Ljava/util/WeakHashMap;

    new-instance v0, La/m9;

    invoke-direct {v0, p0, p1}, La/m9;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final b(IJ)I
    .locals 1

    sget v0, La/NG0;->b:I

    mul-int/lit8 p0, p0, 0xf

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0x7fff

    return p0
.end method

.method public static final c(ILjava/lang/String;)La/kK0;
    .locals 1

    sget-object p0, La/GM0;->v:Ljava/util/WeakHashMap;

    sget-object p0, La/SO;->e:La/SO;

    new-instance v0, La/kK0;

    invoke-static {p0}, La/Ij0;->o(La/SO;)La/XO;

    move-result-object p0

    invoke-direct {v0, p0, p1}, La/kK0;-><init>(La/XO;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(La/Dq;)La/GM0;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:La/Pz0;

    check-cast p0, La/Iq;

    invoke-virtual {p0, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, La/GM0;->v:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, La/GM0;

    invoke-direct {v2, v0}, La/GM0;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, La/GM0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, La/Gn0;

    const/16 v1, 0x13

    invoke-direct {v3, v1, v2, v0}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, La/AJ;

    invoke-static {v2, v3, p0}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static h(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p0, p1, 0x7fff

    int-to-long p0, p0

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long v0, p2

    const/16 p2, 0x1e

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    and-int/lit16 p2, p3, 0x7fff

    int-to-long p2, p2

    const/16 v0, 0x2d

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    const-wide/high16 p2, -0x8000000000000000L

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public e(Ljava/lang/Object;)[B
    .locals 0

    check-cast p1, La/Tz0;

    iget-object p1, p1, La/Tz0;->a:La/Sz0;

    iget-object p1, p1, La/Sz0;->b:[B

    return-object p1
.end method

.method public f()J
    .locals 2

    iget v0, p0, La/Nw0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/CharSequence;)Z
    .locals 0

    instance-of p1, p1, La/Dj0;

    return p1
.end method

.method public i([B)Ljava/lang/Object;
    .locals 6

    array-length v0, p1

    const/16 v1, 0x30

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    aget-byte v0, p1, v2

    if-ne v0, v1, :cond_0

    sget-object p1, La/Tz0;->e:La/Tz0;

    goto :goto_2

    :cond_0
    array-length v0, p1

    const/16 v4, 0x39

    if-eq v0, v3, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    goto :goto_1

    :cond_1
    aget-byte v0, p1, v2

    if-lt v0, v1, :cond_5

    if-le v0, v4, :cond_2

    goto :goto_1

    :cond_2
    sub-int/2addr v0, v1

    mul-int/lit8 v2, v0, 0xa

    move v0, v2

    move v2, v3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    aget-byte v2, p1, v2

    if-lt v2, v1, :cond_5

    if-le v2, v4, :cond_4

    goto :goto_1

    :cond_4
    sub-int/2addr v2, v1

    add-int/2addr v2, v0

    sget-object v0, La/Tz0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Tz0;

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/String;

    sget-object v1, La/Gl;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "Unknown code "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, La/Tz0;->g:La/Tz0;

    invoke-virtual {v0, p1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, La/Nw0;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "ReusedSlotId"

    return-object v0

    :sswitch_1
    const-string v0, "SharingStarted.Lazily"

    return-object v0

    :sswitch_2
    const-string v0, "SharingStarted.Eagerly"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method
