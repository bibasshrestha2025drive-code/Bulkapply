.class public final La/kh0;
.super La/w0;
.source "SourceFile"

# interfaces
.implements La/GN;


# instance fields
.field public final synthetic a:I

.field public final b:La/ch0;


# direct methods
.method public synthetic constructor <init>(La/ch0;I)V
    .locals 0

    iput p2, p0, La/kh0;->a:I

    iput-object p1, p0, La/kh0;->b:La/ch0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, La/kh0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/kh0;->b:La/ch0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, La/ch0;->b:I

    return v0

    :pswitch_0
    iget-object v0, p0, La/kh0;->b:La/ch0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, La/ch0;->b:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, La/kh0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/kh0;->b:La/ch0;

    invoke-virtual {v0, p1}, La/ch0;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, La/kh0;->b:La/ch0;

    invoke-virtual {v2, v0}, La/ch0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, La/ch0;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    iget v0, p0, La/kh0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/lh0;

    iget-object v1, p0, La/kh0;->b:La/ch0;

    const/16 v2, 0x8

    new-array v3, v2, [La/AH0;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, La/BH0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, La/BH0;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v1, La/ch0;->a:La/zH0;

    invoke-direct {v0, v1, v3}, La/dh0;-><init>(La/zH0;[La/AH0;)V

    return-object v0

    :pswitch_0
    new-instance v0, La/lh0;

    iget-object v1, p0, La/kh0;->b:La/ch0;

    const/16 v2, 0x8

    new-array v3, v2, [La/AH0;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_1

    new-instance v5, La/BH0;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, La/BH0;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v1, La/ch0;->a:La/zH0;

    invoke-direct {v0, v1, v3}, La/dh0;-><init>(La/zH0;[La/AH0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
