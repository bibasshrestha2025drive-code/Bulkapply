.class public final La/rx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Fb0;
.implements La/GA0;
.implements La/IJ;
.implements La/ZS;
.implements La/Q10;
.implements Lokhttp3/CookieJar;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 10

    iput p1, p0, La/rx;->a:I

    packed-switch p1, :pswitch_data_0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget-object v1, La/oK0;->a:La/IH0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 28
    new-instance v9, La/aa;

    .line 29
    new-instance v3, La/ba;

    invoke-direct {v3, p1}, La/ba;-><init>(F)V

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    move-object v0, v9

    .line 30
    invoke-direct/range {v0 .. v8}, La/aa;-><init>(La/IH0;Ljava/lang/Object;La/fa;JJZ)V

    .line 31
    iput-object v9, p0, La/rx;->b:Ljava/lang/Object;

    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, La/uZ;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La/uZ;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La/rx;->b:Ljava/lang/Object;

    return-void

    .line 34
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    .line 36
    new-instance p1, La/e70;

    const/16 v0, 0xa

    .line 37
    invoke-direct {p1, v0}, La/e70;-><init>(I)V

    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, La/e70;

    const/16 v0, 0xb

    .line 39
    invoke-direct {p1, v0}, La/e70;-><init>(I)V

    .line 40
    :goto_0
    iput-object p1, p0, La/rx;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, La/rx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La/AL;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, La/rx;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iget-object p1, p1, La/AL;->b:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, La/rx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/bg0;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, La/rx;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iget-object p1, p1, La/bg0;->a:Ljava/util/Map;

    invoke-static {p1}, La/u20;->K0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, La/rx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/lT;Ljava/lang/Class;)V
    .locals 3

    const/16 v0, 0xc

    iput v0, p0, La/rx;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v0, p1, La/lT;->b:Ljava/util/Map;

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 8
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/Void;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 12
    const-string v1, "Given internalKeyMananger "

    .line 13
    const-string v2, " does not support primitive class "

    .line 14
    invoke-static {v1, p1, v2, p2}, La/TA;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_1
    :goto_0
    iput-object p1, p0, La/rx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/un0;La/ac0;)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, La/rx;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La/rx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, La/rx;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, La/HO;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, La/HO;-><init>(Landroid/widget/EditText;I)V

    iput-object v0, p0, La/rx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La/rx;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, La/hC;

    invoke-direct {v0, p1}, La/hC;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, La/rx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La/rx;->a:I

    iput-object p1, p0, La/rx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static r(La/wn0;La/lN;La/S30;La/T30;)La/IB0;
    .locals 9

    new-instance v8, La/IB0;

    iget-object v0, p3, La/T30;->a:Landroid/graphics/Bitmap;

    iget-object v1, p1, La/lN;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v3, La/Eu;->a:La/Eu;

    const-string v0, "coil#disk_cache_key"

    iget-object p3, p3, La/T30;->b:Ljava/util/Map;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    const-string v0, "coil#is_sampled"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    move-object v4, p3

    check-cast v4, Ljava/lang/Boolean;

    :cond_1
    const/4 p3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, p3

    :goto_1
    sget-object v0, La/j;->a:Landroid/graphics/Bitmap$Config;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, La/wn0;->g:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    move v7, p0

    goto :goto_2

    :cond_3
    move v7, p3

    :goto_2
    move-object v0, v8

    move-object v1, v2

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, La/IB0;-><init>(Landroid/graphics/drawable/Drawable;La/lN;La/Eu;La/S30;Ljava/lang/String;ZZ)V

    return-object v8
.end method


# virtual methods
.method public a(La/S30;)La/T30;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public apply()La/E2;
    .locals 1

    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/E2;

    return-object v0
.end method

.method public b(Lokhttp3/HttpUrl;)Ljava/util/List;
    .locals 3

    const-string v0, "c2ej\n"

    const-string v1, "BhXPV7YWxaY=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NKB1HS+brD8toTkcKoukdCCqelEgiA==\n"

    const-string v1, "Q8UXf074x1o=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, La/rC;->a:La/rC;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/M40;

    iget-object v0, v0, La/M40;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, La/L40;

    invoke-direct {v2, v0, v1}, La/L40;-><init>(J)V

    invoke-static {p1, v2}, La/Pn;->V(Ljava/util/List;La/AJ;)V

    const-string v0, "rz5Bd3jiDRasG2Q=\n"

    const-string v1, "7UstHDGyQkk=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-object p1
.end method

.method public c(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 6

    const-string v0, "GbFZ\n"

    const-string v1, "bMM18mW2mVg=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2S7qsJc9g==\n"

    const-string v1, "xAvUwas5hTM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "RSRbDLXHnYpcJRcNsNeVwVEuVEC61A==\n"

    const-string v1, "MkE5btSk9u8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/M40;

    iget-object v1, v0, La/M40;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/Cookie;

    new-instance v4, La/ic;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5}, La/ic;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, La/Pn;->V(Ljava/util/List;La/AJ;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v0, La/M40;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cI/mzxmpcptzqsM=\n"

    const-string v0, "MvqKpFD5PcQ=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La/MW;

    if-eqz p1, :cond_2

    iget-object p1, p0, La/rx;->b:Ljava/lang/Object;

    check-cast p1, La/tx;

    invoke-static {p1}, La/tx;->access$200(La/tx;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, La/yI;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, La/tx;->access$000(La/tx;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "FragmentManager"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, La/tx;->access$000(La/tx;)Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-static {p1}, La/tx;->access$000(La/tx;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "DialogFragment can not be attached to a container view"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized e(La/hT;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, La/to0;->d(La/hT;)La/QS;

    move-result-object v0

    invoke-virtual {p1}, La/hT;->B()La/ke0;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, La/rx;->f(La/QS;La/ke0;)La/yT;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/wT;

    invoke-virtual {v0}, La/UJ;->e()V

    iget-object v0, v0, La/UJ;->b:La/dK;

    check-cast v0, La/zT;

    invoke-static {v0, p1}, La/zT;->y(La/zT;La/yT;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method

.method public declared-synchronized f(La/QS;La/ke0;)La/yT;
    .locals 3

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, La/ZJ0;->a()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, La/rx;->o(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, La/ZJ0;->a()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_2
    monitor-exit p0

    sget-object v1, La/ke0;->b:La/ke0;

    if-eq p2, v1, :cond_1

    invoke-static {}, La/yT;->G()La/xT;

    move-result-object v1

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v2, v1, La/UJ;->b:La/dK;

    check-cast v2, La/yT;

    invoke-static {v2, p1}, La/yT;->x(La/yT;La/QS;)V

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object p1, v1, La/UJ;->b:La/dK;

    check-cast p1, La/yT;

    invoke-static {p1, v0}, La/yT;->A(La/yT;I)V

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object p1, v1, La/UJ;->b:La/dK;

    check-cast p1, La/yT;

    invoke-static {p1}, La/yT;->z(La/yT;)V

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object p1, v1, La/UJ;->b:La/dK;

    check-cast p1, La/yT;

    invoke-static {p1, p2}, La/yT;->y(La/yT;La/ke0;)V

    invoke-virtual {v1}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/yT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "unknown output prefix type"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public g(B)V
    .locals 1

    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public h(La/S30;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 2

    invoke-static {p2}, La/w30;->n(Landroid/graphics/Bitmap;)I

    move-result v0

    iget-object v1, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v1, La/a5;

    invoke-virtual {v1, p1, p2, p3, v0}, La/a5;->h(La/S30;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public i(F)V
    .locals 1

    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public k(J)V
    .locals 8

    invoke-static {p1, p2}, La/BF0;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, La/CF0;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, La/CF0;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, La/CF0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, La/rx;->g(B)V

    invoke-static {p1, p2}, La/BF0;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, La/CF0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, La/BF0;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, La/rx;->i(F)V

    :cond_3
    return-void
.end method

.method public l(Landroid/view/KeyEvent;)La/NS;
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, La/d7;->y(I)J

    move-result-wide v2

    sget-wide v4, La/t20;->i:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, La/NS;->O:La/NS;

    goto/16 :goto_0

    :cond_0
    sget-wide v4, La/t20;->j:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, La/NS;->P:La/NS;

    goto/16 :goto_0

    :cond_1
    sget-wide v4, La/t20;->k:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, La/NS;->R:La/NS;

    goto/16 :goto_0

    :cond_2
    sget-wide v4, La/t20;->l:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, La/NS;->Q:La/NS;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, La/d7;->y(I)J

    move-result-wide v2

    sget-wide v4, La/t20;->i:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, La/NS;->e:La/NS;

    goto/16 :goto_0

    :cond_4
    sget-wide v4, La/t20;->j:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, La/NS;->d:La/NS;

    goto/16 :goto_0

    :cond_5
    sget-wide v4, La/t20;->k:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, La/NS;->l:La/NS;

    goto/16 :goto_0

    :cond_6
    sget-wide v4, La/t20;->l:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, La/NS;->f:La/NS;

    goto/16 :goto_0

    :cond_7
    sget-wide v4, La/t20;->c:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, La/NS;->z:La/NS;

    goto/16 :goto_0

    :cond_8
    sget-wide v4, La/t20;->u:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, La/NS;->C:La/NS;

    goto :goto_0

    :cond_9
    sget-wide v4, La/t20;->t:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, La/NS;->B:La/NS;

    goto :goto_0

    :cond_a
    sget-wide v4, La/t20;->h:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, La/NS;->W:La/NS;

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, La/d7;->y(I)J

    move-result-wide v2

    sget-wide v4, La/t20;->o:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, La/NS;->S:La/NS;

    goto :goto_0

    :cond_c
    sget-wide v4, La/t20;->p:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, La/NS;->T:La/NS;

    goto :goto_0

    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, La/d7;->y(I)J

    move-result-wide v2

    sget-wide v4, La/t20;->t:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, La/NS;->D:La/NS;

    goto :goto_0

    :cond_e
    sget-wide v4, La/t20;->u:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, La/NS;->E:La/NS;

    :cond_f
    :goto_0
    if-nez v1, :cond_10

    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/OC;

    invoke-virtual {v0, p1}, La/OC;->l(Landroid/view/KeyEvent;)La/NS;

    move-result-object v1

    :cond_10
    return-object v1
.end method

.method public m(La/lN;La/S30;La/qx0;La/ls0;)La/T30;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, La/lN;->n:La/fj;

    iget-boolean v3, v3, La/fj;->a:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    move-object/from16 v3, p0

    iget-object v5, v3, La/rx;->b:Ljava/lang/Object;

    check-cast v5, La/un0;

    iget-object v5, v5, La/un0;->c:La/xC0;

    invoke-virtual {v5}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/xn0;

    if-eqz v5, :cond_6

    iget-object v6, v5, La/xn0;->a:La/GA0;

    invoke-interface {v6, v1}, La/GA0;->a(La/S30;)La/T30;

    move-result-object v6

    if-nez v6, :cond_7

    iget-object v5, v5, La/xn0;->b:La/a5;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, La/a5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    if-nez v6, :cond_1

    monitor-exit v5

    :goto_0
    move-object v6, v7

    goto :goto_5

    :cond_1
    :try_start_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_4

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Bn0;

    iget-object v11, v10, La/Bn0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_2

    new-instance v12, La/T30;

    iget-object v10, v10, La/Bn0;->c:Ljava/util/Map;

    invoke-direct {v12, v11, v10}, La/T30;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    move-object v12, v7

    :goto_2
    if-eqz v12, :cond_3

    move-object v7, v12

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    iget v6, v5, La/a5;->a:I

    add-int/lit8 v8, v6, 0x1

    iput v8, v5, La/a5;->a:I

    const/16 v8, 0xa

    if-lt v6, v8, :cond_5

    invoke-virtual {v5}, La/a5;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v5

    goto :goto_0

    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    move-object v6, v4

    :cond_7
    :goto_5
    if-eqz v6, :cond_1c

    iget-object v5, v6, La/T30;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_8
    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v7, v8, :cond_9

    iget-boolean v7, v0, La/lN;->k:Z

    if-nez v7, :cond_9

    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    const/4 v7, 0x1

    :goto_6
    if-nez v7, :cond_a

    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_a
    const-string v7, "coil#is_sampled"

    iget-object v8, v6, La/T30;->b:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_b

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    move-object v7, v4

    :goto_7
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    sget-object v8, La/qx0;->c:La/qx0;

    invoke-static {v2, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v7, :cond_d

    :goto_9
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_d
    :goto_a
    const/4 v9, 0x1

    goto/16 :goto_12

    :cond_e
    const-string v8, "coil#transformation_size"

    iget-object v1, v1, La/S30;->b:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual/range {p3 .. p3}, La/qx0;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto/16 :goto_12

    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v8, v2, La/qx0;->a:La/zQ;

    instance-of v11, v8, La/Ax;

    const v12, 0x7fffffff

    if-eqz v11, :cond_10

    check-cast v8, La/Ax;

    iget v8, v8, La/Ax;->m:I

    goto :goto_b

    :cond_10
    move v8, v12

    :goto_b
    iget-object v2, v2, La/qx0;->b:La/zQ;

    instance-of v11, v2, La/Ax;

    if-eqz v11, :cond_11

    check-cast v2, La/Ax;

    iget v2, v2, La/Ax;->m:I

    move-object/from16 v11, p4

    goto :goto_c

    :cond_11
    move-object/from16 v11, p4

    move v2, v12

    :goto_c
    invoke-static {v1, v5, v8, v2, v11}, La/km0;->z(IIIILa/ls0;)D

    move-result-wide v13

    invoke-static/range {p1 .. p1}, La/i;->a(La/lN;)Z

    move-result v0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_14

    cmpl-double v11, v13, v15

    if-lez v11, :cond_12

    move-wide v11, v15

    goto :goto_d

    :cond_12
    move-wide v11, v13

    :goto_d
    int-to-double v9, v8

    move/from16 p2, v5

    int-to-double v4, v1

    mul-double/2addr v4, v11

    sub-double/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v1, v4, v15

    if-lez v1, :cond_d

    int-to-double v1, v2

    move/from16 v4, p2

    int-to-double v4, v4

    mul-double/2addr v11, v4

    sub-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v15

    if-gtz v1, :cond_13

    goto :goto_a

    :cond_13
    const/4 v8, 0x1

    goto :goto_f

    :cond_14
    move v4, v5

    const/high16 v5, -0x80000000

    if-eq v8, v5, :cond_15

    if-ne v8, v12, :cond_16

    :cond_15
    const/4 v8, 0x1

    goto :goto_e

    :cond_16
    sub-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v8, 0x1

    if-gt v1, v8, :cond_18

    :goto_e
    if-eq v2, v5, :cond_1b

    if-ne v2, v12, :cond_17

    goto :goto_11

    :cond_17
    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v8, :cond_18

    goto :goto_11

    :cond_18
    :goto_f
    cmpg-double v1, v13, v15

    if-nez v1, :cond_19

    goto :goto_10

    :cond_19
    if-nez v0, :cond_1a

    goto/16 :goto_9

    :cond_1a
    :goto_10
    cmpl-double v0, v13, v15

    if-lez v0, :cond_1b

    if-eqz v7, :cond_1b

    goto/16 :goto_9

    :cond_1b
    :goto_11
    move v9, v8

    :goto_12
    move v10, v9

    :goto_13
    if-eqz v10, :cond_1c

    move-object v4, v6

    goto :goto_14

    :cond_1c
    const/4 v4, 0x0

    :goto_14
    return-object v4
.end method

.method public declared-synchronized n()La/Qb;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/wT;

    invoke-virtual {v0}, La/UJ;->a()La/dK;

    move-result-object v0

    check-cast v0, La/zT;

    invoke-static {v0}, La/Qb;->x(La/zT;)La/Qb;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized o(I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/wT;

    iget-object v0, v0, La/UJ;->b:La/dK;

    check-cast v0, La/zT;

    invoke-virtual {v0}, La/zT;->B()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yT;

    invoke-virtual {v1}, La/yT;->C()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public p(La/lN;Ljava/lang/Object;La/Bd0;La/lD;)La/S30;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, La/rx;->b:Ljava/lang/Object;

    check-cast p4, La/un0;

    iget-object p4, p4, La/un0;->f:La/Yo;

    iget-object p4, p4, La/Yo;->c:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/jf0;

    iget-object v4, v3, La/jf0;->a:Ljava/lang/Object;

    check-cast v4, La/rT;

    iget-object v3, v3, La/jf0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    invoke-static {v4, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, p2, p3}, La/rT;->a(Ljava/lang/Object;La/Bd0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_2

    return-object v2

    :cond_2
    iget-object p2, p1, La/lN;->x:La/bg0;

    iget-object p2, p2, La/bg0;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    sget-object p4, La/sC;->a:La/sC;

    if-eqz p3, :cond_3

    move-object p3, p4

    goto :goto_2

    :cond_3
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    iget-object p1, p1, La/lN;->f:La/rC;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, La/S30;

    invoke-direct {p1, v3, p4}, La/S30;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_4
    invoke-static {p3}, La/u20;->K0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p2, La/S30;

    invoke-direct {p2, v3, p1}, La/S30;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public q(La/Xi;)La/QS;
    .locals 5

    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/lT;

    :try_start_0
    invoke-virtual {v0}, La/lT;->d()La/IN;

    move-result-object v1

    invoke-virtual {v1, p1}, La/IN;->i(La/Xi;)La/a0;

    move-result-object p1

    invoke-virtual {v1, p1}, La/IN;->n(La/a0;)V

    invoke-virtual {v1, p1}, La/IN;->b(La/a0;)La/a0;

    move-result-object p1

    invoke-static {}, La/QS;->E()La/OS;

    move-result-object v1

    invoke-virtual {v0}, La/lT;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v3, v1, La/UJ;->b:La/dK;

    check-cast v3, La/QS;

    invoke-static {v3, v2}, La/QS;->x(La/QS;Ljava/lang/String;)V
    :try_end_0
    .catch La/KQ; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v2, p1

    check-cast v2, La/dK;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, La/dK;->a(La/ws0;)I

    move-result v2

    new-array v3, v2, [B

    new-instance v4, La/zn;

    invoke-direct {v4, v3, v2}, La/zn;-><init>([BI)V

    invoke-virtual {p1, v4}, La/a0;->e(La/zn;)V

    iget v2, v4, La/zn;->l:I

    iget v4, v4, La/zn;->m:I

    sub-int/2addr v2, v4

    if-nez v2, :cond_0

    new-instance v2, La/Ui;

    invoke-direct {v2, v3}, La/Ui;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, La/UJ;->e()V

    iget-object p1, v1, La/UJ;->b:La/dK;

    check-cast p1, La/QS;

    invoke-static {p1, v2}, La/QS;->y(La/QS;La/Ui;)V

    invoke-virtual {v0}, La/lT;->e()La/PS;

    move-result-object p1

    invoke-virtual {v1}, La/UJ;->e()V

    iget-object v0, v1, La/UJ;->b:La/dK;

    check-cast v0, La/QS;

    invoke-static {v0, p1}, La/QS;->z(La/QS;La/PS;)V

    invoke-virtual {v1}, La/UJ;->a()La/dK;

    move-result-object p1

    check-cast p1, La/QS;
    :try_end_2
    .catch La/KQ; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    :try_start_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ByteString"

    invoke-virtual {p1, v2}, La/a0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch La/KQ; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unexpected proto"

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public s()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    const/4 v1, 0x0

    iput-object v1, p0, La/rx;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public t(Landroid/view/View;IZ)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    invoke-static {v0, p1, p2, p3}, La/sf;->c(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, La/rx;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    div-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    mul-int/lit8 v4, v3, 0x2

    const/4 v5, 0x0

    if-ltz v4, :cond_1

    array-length v6, v1

    if-lt v4, v6, :cond_0

    goto :goto_1

    :cond_0
    aget-object v6, v1, v4

    goto :goto_2

    :cond_1
    :goto_1
    move-object v6, v5

    :goto_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_3

    array-length v6, v1

    if-lt v4, v6, :cond_2

    goto :goto_3

    :cond_2
    aget-object v5, v1, v4

    :cond_3
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u(La/ac0;La/J6;)La/hQ;
    .locals 35

    move-object/from16 v0, p1

    new-instance v1, La/uZ;

    iget-object v2, v0, La/ac0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, La/uZ;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/Fi0;

    iget-wide v7, v6, La/Fi0;->a:J

    move-object/from16 v9, p0

    iget-object v10, v9, La/rx;->b:Ljava/lang/Object;

    check-cast v10, La/uZ;

    iget-object v11, v10, La/uZ;->b:[J

    iget v12, v10, La/uZ;->d:I

    invoke-static {v11, v12, v7, v8}, La/nl;->p([JIJ)I

    move-result v7

    if-ltz v7, :cond_0

    iget-object v8, v10, La/uZ;->c:[Ljava/lang/Object;

    aget-object v7, v8, v7

    sget-object v8, La/fR;->c:Ljava/lang/Object;

    if-ne v7, v8, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    check-cast v7, La/Ei0;

    if-nez v7, :cond_2

    iget-wide v7, v6, La/Fi0;->b:J

    iget-wide v11, v6, La/Fi0;->d:J

    move-wide/from16 v24, v7

    move-wide/from16 v26, v11

    const/16 v28, 0x0

    move-object/from16 v8, p2

    goto :goto_1

    :cond_2
    iget-wide v11, v7, La/Ei0;->b:J

    move-object/from16 v8, p2

    invoke-virtual {v8, v11, v12}, La/J6;->K(J)J

    move-result-wide v11

    iget-wide v13, v7, La/Ei0;->a:J

    iget-boolean v7, v7, La/Ei0;->c:Z

    move/from16 v28, v7

    move-wide/from16 v26, v11

    move-wide/from16 v24, v13

    :goto_1
    new-instance v7, La/Di0;

    iget-object v11, v6, La/Fi0;->i:Ljava/util/ArrayList;

    move-object/from16 v30, v11

    iget-wide v11, v6, La/Fi0;->j:J

    move-wide/from16 v31, v11

    iget-wide v11, v6, La/Fi0;->k:J

    move-wide/from16 v33, v11

    iget-wide v11, v6, La/Fi0;->a:J

    move-wide/from16 v16, v11

    iget-wide v13, v6, La/Fi0;->b:J

    move-wide/from16 v18, v13

    iget-wide v13, v6, La/Fi0;->d:J

    move-wide/from16 v20, v13

    iget-boolean v13, v6, La/Fi0;->e:Z

    move/from16 v22, v13

    iget v13, v6, La/Fi0;->f:F

    move/from16 v23, v13

    iget v13, v6, La/Fi0;->g:I

    move/from16 v29, v13

    move-object v15, v7

    invoke-direct/range {v15 .. v34}, La/Di0;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    invoke-virtual {v1, v11, v12, v7}, La/uZ;->b(JLjava/lang/Object;)V

    iget-wide v11, v6, La/Fi0;->a:J

    iget-boolean v7, v6, La/Fi0;->e:Z

    if-eqz v7, :cond_3

    new-instance v14, La/Ei0;

    move/from16 v20, v5

    iget-wide v4, v6, La/Fi0;->b:J

    move-object/from16 v21, v2

    move/from16 v22, v3

    iget-wide v2, v6, La/Fi0;->c:J

    move-object v13, v14

    move-object v6, v14

    move-wide v14, v4

    move-wide/from16 v16, v2

    move/from16 v18, v7

    invoke-direct/range {v13 .. v18}, La/Ei0;-><init>(JJZ)V

    invoke-virtual {v10, v11, v12, v6}, La/uZ;->b(JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object/from16 v21, v2

    move/from16 v22, v3

    move/from16 v20, v5

    invoke-virtual {v10, v11, v12}, La/uZ;->d(J)V

    :goto_2
    add-int/lit8 v5, v20, 0x1

    move-object/from16 v2, v21

    move/from16 v3, v22

    goto/16 :goto_0

    :cond_4
    move-object/from16 v9, p0

    new-instance v2, La/hQ;

    invoke-direct {v2, v1, v0}, La/hQ;-><init>(La/uZ;La/ac0;)V

    return-object v2
.end method

.method public v(Z)V
    .locals 2

    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/H10;

    iget-object v1, v0, La/H10;->m0:La/jQ;

    iget-object v0, v0, La/H10;->R:La/Gw;

    invoke-virtual {v1, v0, p1}, La/IN;->m(Ljava/lang/Object;Z)V

    return-void
.end method

.method public w(FLa/Yw;La/At;)V
    .locals 7

    sget v0, La/NV;->a:F

    invoke-interface {p2, v0}, La/Yw;->z(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, La/py0;->e()La/AJ;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, La/vi0;->p(La/py0;)La/py0;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v3, La/aa;

    iget-object v3, v3, La/aa;->b:La/kg0;

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v4, La/aa;

    iget-boolean v5, v4, La/aa;->f:Z

    const/4 v6, 0x3

    if-eqz v5, :cond_2

    sub-float/2addr v3, p1

    const/16 p1, 0x1e

    const/4 v5, 0x0

    invoke-static {v4, v3, v5, p1}, La/nl;->t(La/aa;FFI)La/aa;

    move-result-object p1

    iput-object p1, p0, La/rx;->b:Ljava/lang/Object;

    new-instance p1, La/LV;

    invoke-direct {p1, p0, v0}, La/LV;-><init>(La/rx;La/Ms;)V

    invoke-static {p3, v0, v0, p1, v6}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    new-instance v3, La/aa;

    sget-object v4, La/oK0;->a:La/IH0;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, La/aa;-><init>(La/IH0;Ljava/lang/Object;La/fa;I)V

    iput-object v3, p0, La/rx;->b:Ljava/lang/Object;

    new-instance p1, La/MV;

    invoke-direct {p1, p0, v0}, La/MV;-><init>(La/rx;La/Ms;)V

    invoke-static {p3, v0, v0, p1, v6}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {p2, v2, v1}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    return-void

    :goto_2
    invoke-static {p2, v2, v1}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    throw p1
.end method

.method public x(La/U50;[B)V
    .locals 3

    const-string v0, "/"

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/Vb0;

    iget-object v0, v0, La/Vb0;->u:La/c60;

    iget-object v0, v0, La/c60;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v1, La/Vb0;

    const/4 v2, 0x1

    iput-boolean v2, v1, La/Vb0;->B:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, La/Zf;->c:La/Xf;

    invoke-virtual {v0, p2}, La/Zf;->c([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, La/rx;->b:Ljava/lang/Object;

    check-cast p2, La/Vb0;

    iget-object p2, p2, La/Vb0;->y:La/Ub0;

    iget-object p2, p2, La/Ub0;->v:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, La/rx;->b:Ljava/lang/Object;

    check-cast v1, La/Vb0;

    iget-object v1, v1, La/Vb0;->y:La/Ub0;

    invoke-static {v1, p1, v0}, La/Ub0;->h(La/Ub0;La/U50;Ljava/lang/String;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    sget-object p2, La/Xg0;->a:La/HN;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
.end method
