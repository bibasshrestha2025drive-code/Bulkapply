.class public final La/hq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Ir0;
.implements La/ac;
.implements La/uO0;


# static fields
.field public static d:La/hq0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, La/LN0;->d:La/QF0;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La/hq0;->a:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La/hq0;->b:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, La/hq0;->a:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, La/hq0;->b:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, La/hq0;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(La/ZH0;La/hq0;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, La/hq0;->a:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, La/hq0;->b:Ljava/lang/Object;

    .line 28
    iget-object p1, p1, La/ZH0;->a:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, La/hq0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/qU;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/hq0;->a:Ljava/lang/Object;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v0, p0, La/hq0;->b:Ljava/lang/Object;

    .line 33
    iput-object p1, p0, La/hq0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/s80;Ljava/lang/String;La/zJ;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, La/hq0;->a:Ljava/lang/Object;

    iput-object p2, p0, La/hq0;->b:Ljava/lang/Object;

    check-cast p3, La/RT;

    iput-object p3, p0, La/hq0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/yL0;La/vL0;La/Ut;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, La/hq0;->a:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, La/hq0;->b:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, La/hq0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, La/hq0;->a:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, La/hq0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, La/gq0;

    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, v1}, La/gq0;-><init>(I)V

    .line 20
    iput-object v0, p0, La/hq0;->c:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, La/hq0;->a:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, La/hq0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/hq0;->a:Ljava/lang/Object;

    iput-object p2, p0, La/hq0;->b:Ljava/lang/Object;

    iput-object p3, p0, La/hq0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static p(Landroid/content/Context;Landroid/util/AttributeSet;[II)La/hq0;
    .locals 2

    new-instance v0, La/hq0;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, La/hq0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, La/hq0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, La/hq0;->a:Ljava/lang/Object;

    check-cast v0, La/qU;

    iput-object v0, p0, La/hq0;->c:Ljava/lang/Object;

    iget-object v0, p0, La/hq0;->a:Ljava/lang/Object;

    check-cast v0, La/qU;

    invoke-virtual {v0}, La/qU;->Q()V

    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 4

    invoke-static {}, La/Nj0;->e()J

    move-result-wide v0

    sget-wide v2, La/UF0;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, La/hq0;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, La/hq0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/QF0;

    invoke-virtual {v2, v0, v1}, La/QF0;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, v2, La/QF0;->c:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public c(I)Landroid/content/res/ColorStateList;
    .locals 3

    iget-object v0, p0, La/hq0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, La/hq0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v1}, La/rs;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public d(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, La/qU;

    iget-object v0, p0, La/hq0;->c:Ljava/lang/Object;

    check-cast v0, La/qU;

    invoke-virtual {v0, p1, p2}, La/qU;->A(ILa/qU;)V

    return-void
.end method

.method public e(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, La/hq0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, La/hq0;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v1}, La/kK;->z(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La/hq0;->c:Ljava/lang/Object;

    iget-object v1, p0, La/hq0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, La/hq0;->c:Ljava/lang/Object;

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, La/hq0;->c:Ljava/lang/Object;

    check-cast v0, La/qU;

    invoke-virtual {v0}, La/qU;->e()V

    return-void
.end method

.method public bridge synthetic h(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, La/qU;

    return-void
.end method

.method public i(III)V
    .locals 1

    iget-object v0, p0, La/hq0;->c:Ljava/lang/Object;

    check-cast v0, La/qU;

    invoke-virtual {v0, p1, p2, p3}, La/qU;->L(III)V

    return-void
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/hq0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public k(II)V
    .locals 1

    iget-object v0, p0, La/hq0;->c:Ljava/lang/Object;

    check-cast v0, La/qU;

    invoke-virtual {v0, p1, p2}, La/qU;->R(II)V

    return-void
.end method

.method public l(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, La/hq0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/hq0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, La/Za;->a()La/Za;

    move-result-object v0

    iget-object v1, p0, La/hq0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, La/Za;->a:La/mp0;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p1, v3}, La/mp0;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public m(IILa/zb;)Landroid/graphics/Typeface;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v7, p2

    move-object/from16 v10, p3

    const/16 v8, 0x16

    iget-object v1, v0, La/hq0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x0

    move/from16 v3, p1

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/4 v11, 0x0

    if-nez v9, :cond_0

    return-object v11

    :cond_0
    iget-object v1, v0, La/hq0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/TypedValue;

    if-nez v1, :cond_1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    iput-object v1, v0, La/hq0;->c:Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, La/hq0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/TypedValue;

    sget-object v2, La/sp0;->a:Ljava/lang/ThreadLocal;

    iget-object v2, v0, La/hq0;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const/4 v3, 0x1

    invoke-virtual {v12, v9, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v3, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v3, "res/"

    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v14, -0x3

    if-nez v3, :cond_3

    invoke-virtual {v10, v14}, La/zb;->a(I)V

    goto/16 :goto_1

    :cond_3
    iget v3, v1, Landroid/util/TypedValue;->assetCookie:I

    sget-object v15, La/SH0;->b:La/EZ;

    invoke-static {v12, v9, v13, v3, v7}, La/SH0;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, La/EZ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Typeface;

    if-eqz v3, :cond_4

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, La/J2;

    invoke-direct {v2, v8, v10, v3}, La/J2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v11, v3

    goto/16 :goto_1

    :cond_4
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".xml"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-static {v3, v12}, La/TS;->v0(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)La/LH;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v10, v14}, La/zb;->a(I)V

    goto :goto_1

    :cond_5
    iget v6, v1, Landroid/util/TypedValue;->assetCookie:I

    const/4 v15, 0x1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v12

    move v4, v9

    move-object v5, v13

    move/from16 v7, p2

    move-object/from16 v8, p3

    move v9, v15

    invoke-static/range {v1 .. v9}, La/SH0;->a(Landroid/content/Context;La/LH;Landroid/content/res/Resources;ILjava/lang/String;IILa/zb;Z)Landroid/graphics/Typeface;

    move-result-object v11

    goto :goto_1

    :cond_6
    iget v6, v1, Landroid/util/TypedValue;->assetCookie:I

    sget-object v1, La/SH0;->a:La/Ti0;

    move-object v3, v12

    move v4, v9

    move-object v5, v13

    move v11, v6

    move/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, La/Ti0;->f(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v12, v9, v13, v11, v7}, La/SH0;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2, v1}, La/EZ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v1, :cond_8

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, La/J2;

    invoke-direct {v3, v8, v10, v1}, La/J2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {v10, v14}, La/zb;->a(I)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v11, v1

    goto :goto_1

    :catch_0
    invoke-virtual {v10, v14}, La/zb;->a(I)V

    const/4 v11, 0x0

    :goto_1
    return-object v11

    :cond_9
    new-instance v2, Landroid/content/res/Resources$NotFoundException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Resource \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\" ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") is not a Font: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public n(La/em;Ljava/lang/String;)La/sL0;
    .locals 5

    const-string v0, "key"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/hq0;->a:Ljava/lang/Object;

    check-cast v0, La/yL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, La/yL0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/sL0;

    invoke-virtual {p1, v1}, La/em;->c(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, La/hq0;->b:Ljava/lang/Object;

    check-cast v3, La/vL0;

    if-eqz v2, :cond_1

    instance-of p1, v3, La/xL0;

    if-eqz p1, :cond_0

    check-cast v3, La/xL0;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, La/xL0;->onRequery(La/sL0;)V

    :cond_0
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, La/T70;

    iget-object v2, p0, La/hq0;->c:Ljava/lang/Object;

    check-cast v2, La/Ut;

    invoke-direct {v1, v2}, La/T70;-><init>(La/Ut;)V

    sget-object v2, La/Mu0;->x:La/Mu0;

    iget-object v4, v1, La/Ut;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "factory"

    invoke-static {v3, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v3, p1, v1}, La/vL0;->create(La/pS;La/Ut;)La/sL0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-static {p1}, La/Rj0;->q(La/pS;)Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v3, v2, v1}, La/vL0;->create(Ljava/lang/Class;La/Ut;)La/sL0;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-static {p1}, La/Rj0;->q(La/pS;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v3, p1}, La/vL0;->create(Ljava/lang/Class;)La/sL0;

    move-result-object p1

    :goto_0
    const-string v1, "viewModel"

    invoke-static {p1, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/sL0;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, La/sL0;->clear$lifecycle_viewmodel_release()V

    :cond_2
    return-object p1
.end method

.method public o()Z
    .locals 2

    iget-object v0, p0, La/hq0;->a:Ljava/lang/Object;

    check-cast v0, La/ZH0;

    iget-object v0, v0, La/ZH0;->a:Ljava/lang/Object;

    iget-object v1, p0, La/hq0;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, La/hq0;->b:Ljava/lang/Object;

    check-cast v0, La/hq0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/hq0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, La/hq0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, La/hq0;->c:Ljava/lang/Object;

    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, La/hq0;->a:Ljava/lang/Object;

    check-cast v0, La/qU;

    iget-object v0, v0, La/qU;->s:La/J6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/J6;->A()V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, La/hq0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, La/Nj0;->e()J

    move-result-wide v0

    sget-wide v2, La/UF0;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, La/hq0;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, La/hq0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, La/hq0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/QF0;

    invoke-virtual {v3, v0, v1}, La/QF0;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object v4, p0, La/hq0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, La/QF0;->b(JLjava/lang/Object;)La/QF0;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, v3, La/QF0;->c:[Ljava/lang/Object;

    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2

    throw p1
.end method

.method public u()V
    .locals 4

    iget-object v0, p0, La/hq0;->a:Ljava/lang/Object;

    check-cast v0, La/s80;

    iget-object v1, p0, La/hq0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, La/s80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v3, p0, La/hq0;->c:Ljava/lang/Object;

    check-cast v3, La/RT;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La/hq0;->a:Ljava/lang/Object;

    check-cast v0, La/uO0;

    invoke-interface {v0}, La/uO0;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, La/hq0;->b:Ljava/lang/Object;

    check-cast v1, La/uO0;

    invoke-interface {v1}, La/uO0;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yO0;

    iget-object v2, p0, La/hq0;->c:Ljava/lang/Object;

    check-cast v2, La/Qj0;

    iget-object v2, v2, La/Qj0;->b:Ljava/lang/Object;

    check-cast v2, La/Og;

    iget-object v2, v2, La/Og;->a:Landroid/content/Context;

    new-instance v3, La/DO0;

    check-cast v0, La/NO0;

    invoke-direct {v3, v0, v1, v2}, La/DO0;-><init>(La/NO0;La/yO0;Landroid/content/Context;)V

    return-object v3
.end method
