.class public final La/Zj0;
.super La/fK;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:La/Zj0;

.field private static volatile PARSER:La/qg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/qg0;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:La/e20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/e20;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Zj0;

    invoke-direct {v0}, La/Zj0;-><init>()V

    sput-object v0, La/Zj0;->DEFAULT_INSTANCE:La/Zj0;

    const-class v1, La/Zj0;

    invoke-static {v1, v0}, La/fK;->l(Ljava/lang/Class;La/fK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/fK;-><init>()V

    sget-object v0, La/e20;->b:La/e20;

    iput-object v0, p0, La/Zj0;->preferences_:La/e20;

    return-void
.end method

.method public static n(La/Zj0;)La/e20;
    .locals 2

    iget-object v0, p0, La/Zj0;->preferences_:La/e20;

    iget-boolean v1, v0, La/e20;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, La/e20;->b()La/e20;

    move-result-object v0

    iput-object v0, p0, La/Zj0;->preferences_:La/e20;

    :cond_0
    iget-object p0, p0, La/Zj0;->preferences_:La/e20;

    return-object p0
.end method

.method public static p()La/Xj0;
    .locals 2

    sget-object v0, La/Zj0;->DEFAULT_INSTANCE:La/Zj0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, La/Zj0;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/WJ;

    check-cast v0, La/Xj0;

    return-object v0
.end method

.method public static q(Ljava/io/InputStream;)La/Zj0;
    .locals 5

    sget-object v0, La/Zj0;->DEFAULT_INSTANCE:La/Zj0;

    new-instance v1, La/tn;

    invoke-direct {v1, p0}, La/tn;-><init>(Ljava/io/InputStream;)V

    invoke-static {}, La/cE;->a()La/cE;

    move-result-object p0

    invoke-virtual {v0}, La/fK;->k()La/fK;

    move-result-object v0

    :try_start_0
    sget-object v2, La/nm0;->c:La/nm0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, La/nm0;->a(Ljava/lang/Class;)La/ys0;

    move-result-object v2

    iget-object v3, v1, La/vn;->b:Ljava/lang/Object;

    check-cast v3, La/xn;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, La/xn;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, La/xn;-><init>(La/vn;B)V

    :goto_0
    invoke-interface {v2, v0, v3, p0}, La/ys0;->i(Ljava/lang/Object;La/xn;La/cE;)V

    invoke-interface {v2, v0}, La/ys0;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch La/MQ; {:try_start_0 .. :try_end_0} :catch_3
    .catch La/II0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, La/fK;->h(La/fK;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, La/Zj0;

    return-object v0

    :cond_1
    new-instance p0, La/II0;

    invoke-direct {p0}, La/II0;-><init>()V

    new-instance v0, La/MQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, La/MQ;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, La/MQ;

    throw p0

    :cond_2
    throw p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, La/MQ;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, La/MQ;

    throw p0

    :cond_3
    new-instance v0, La/MQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, La/MQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    iget-boolean v0, p0, La/MQ;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, La/MQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_4
    throw p0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, La/ot;->A(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/Zj0;->PARSER:La/qg0;

    if-nez p1, :cond_1

    const-class v0, La/Zj0;

    monitor-enter v0

    :try_start_0
    sget-object p1, La/Zj0;->PARSER:La/qg0;

    if-nez p1, :cond_0

    new-instance p1, La/ZJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, La/Zj0;->PARSER:La/qg0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_1
    sget-object p1, La/Zj0;->DEFAULT_INSTANCE:La/Zj0;

    return-object p1

    :pswitch_2
    new-instance p1, La/Xj0;

    sget-object v0, La/Zj0;->DEFAULT_INSTANCE:La/Zj0;

    invoke-direct {p1, v0}, La/WJ;-><init>(La/fK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/Zj0;

    invoke-direct {p1}, La/Zj0;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "preferences_"

    sget-object v0, La/Yj0;->a:La/Y10;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v1, La/Zj0;->DEFAULT_INSTANCE:La/Zj0;

    new-instance v2, La/en0;

    invoke-direct {v2, v1, v0, p1}, La/en0;-><init>(La/fK;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, La/Zj0;->preferences_:La/e20;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
