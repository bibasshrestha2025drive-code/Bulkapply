.class public final La/zT;
.super La/dK;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:La/zT;

.field public static final KEY_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:La/og0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/og0;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private key_:La/PP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/PP;"
        }
    .end annotation
.end field

.field private primaryKeyId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/zT;

    invoke-direct {v0}, La/zT;-><init>()V

    sput-object v0, La/zT;->DEFAULT_INSTANCE:La/zT;

    const-class v1, La/zT;

    invoke-static {v1, v0}, La/dK;->u(Ljava/lang/Class;La/dK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/dK;-><init>()V

    sget-object v0, La/om0;->d:La/om0;

    iput-object v0, p0, La/zT;->key_:La/PP;

    return-void
.end method

.method public static D()La/wT;
    .locals 1

    sget-object v0, La/zT;->DEFAULT_INSTANCE:La/zT;

    invoke-virtual {v0}, La/dK;->i()La/UJ;

    move-result-object v0

    check-cast v0, La/wT;

    return-object v0
.end method

.method public static E(Ljava/io/ByteArrayInputStream;La/aE;)La/zT;
    .locals 2

    sget-object v0, La/zT;->DEFAULT_INSTANCE:La/zT;

    new-instance v1, La/rn;

    invoke-direct {v1, p0}, La/rn;-><init>(Ljava/io/ByteArrayInputStream;)V

    invoke-static {v0, v1, p1}, La/dK;->t(La/dK;La/vn;La/aE;)La/dK;

    move-result-object p0

    invoke-static {p0}, La/dK;->f(La/dK;)V

    check-cast p0, La/zT;

    return-object p0
.end method

.method public static F([BLa/aE;)La/zT;
    .locals 8

    sget-object v0, La/zT;->DEFAULT_INSTANCE:La/zT;

    array-length v5, p0

    invoke-virtual {v0}, La/dK;->r()La/dK;

    move-result-object v0

    :try_start_0
    sget-object v1, La/lm0;->c:La/lm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, La/lm0;->a(Ljava/lang/Class;)La/ws0;

    move-result-object v7

    new-instance v6, La/Vc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v1, v7

    move-object v2, v0

    move-object v3, p0

    invoke-interface/range {v1 .. v6}, La/ws0;->f(Ljava/lang/Object;[BIILa/Vc;)V

    invoke-interface {v7, v0}, La/ws0;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch La/KQ; {:try_start_0 .. :try_end_0} :catch_2
    .catch La/GI0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {v0}, La/dK;->f(La/dK;)V

    check-cast v0, La/zT;

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    invoke-static {}, La/KQ;->g()La/KQ;

    move-result-object p0

    throw p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, La/KQ;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, La/KQ;

    throw p0

    :cond_0
    new-instance p1, La/KQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, La/KQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    iget-boolean p1, p0, La/KQ;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, La/KQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static x(La/zT;I)V
    .locals 0

    iput p1, p0, La/zT;->primaryKeyId_:I

    return-void
.end method

.method public static y(La/zT;La/yT;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La/zT;->key_:La/PP;

    move-object v1, v0

    check-cast v1, La/h0;

    iget-boolean v1, v1, La/h0;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-interface {v0, v1}, La/PP;->b(I)La/PP;

    move-result-object v0

    iput-object v0, p0, La/zT;->key_:La/PP;

    :cond_1
    iget-object p0, p0, La/zT;->key_:La/PP;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, La/zT;->key_:La/PP;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, La/zT;->key_:La/PP;

    return-object v0
.end method

.method public final C()I
    .locals 1

    iget v0, p0, La/zT;->primaryKeyId_:I

    return v0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, La/ot;->A(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/zT;->PARSER:La/og0;

    if-nez p1, :cond_1

    const-class v0, La/zT;

    monitor-enter v0

    :try_start_0
    sget-object p1, La/zT;->PARSER:La/og0;

    if-nez p1, :cond_0

    new-instance p1, La/XJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, La/zT;->PARSER:La/og0;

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
    sget-object p1, La/zT;->DEFAULT_INSTANCE:La/zT;

    return-object p1

    :pswitch_2
    new-instance p1, La/wT;

    sget-object v0, La/zT;->DEFAULT_INSTANCE:La/zT;

    invoke-direct {p1, v0}, La/UJ;-><init>(La/dK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/zT;

    invoke-direct {p1}, La/zT;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "primaryKeyId_"

    const-string v0, "key_"

    const-class v1, La/yT;

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    sget-object v1, La/zT;->DEFAULT_INSTANCE:La/zT;

    new-instance v2, La/cn0;

    invoke-direct {v2, v1, v0, p1}, La/cn0;-><init>(La/a0;Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public final z(I)La/yT;
    .locals 1

    iget-object v0, p0, La/zT;->key_:La/PP;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/yT;

    return-object p1
.end method
