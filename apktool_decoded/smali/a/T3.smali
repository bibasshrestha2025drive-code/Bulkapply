.class public final La/T3;
.super La/dK;
.source "SourceFile"


# static fields
.field public static final CIPHERTEXT_SEGMENT_SIZE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:La/T3;

.field public static final DERIVED_KEY_SIZE_FIELD_NUMBER:I = 0x2

.field public static final HKDF_HASH_TYPE_FIELD_NUMBER:I = 0x3

.field public static final HMAC_PARAMS_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:La/og0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/og0;"
        }
    .end annotation
.end field


# instance fields
.field private ciphertextSegmentSize_:I

.field private derivedKeySize_:I

.field private hkdfHashType_:I

.field private hmacParams_:La/ZL;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/T3;

    invoke-direct {v0}, La/dK;-><init>()V

    sput-object v0, La/T3;->DEFAULT_INSTANCE:La/T3;

    const-class v1, La/T3;

    invoke-static {v1, v0}, La/dK;->u(Ljava/lang/Class;La/dK;)V

    return-void
.end method

.method public static A(La/T3;La/ZL;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/T3;->hmacParams_:La/ZL;

    return-void
.end method

.method public static C()La/T3;
    .locals 1

    sget-object v0, La/T3;->DEFAULT_INSTANCE:La/T3;

    return-object v0
.end method

.method public static G()La/S3;
    .locals 1

    sget-object v0, La/T3;->DEFAULT_INSTANCE:La/T3;

    invoke-virtual {v0}, La/dK;->i()La/UJ;

    move-result-object v0

    check-cast v0, La/S3;

    return-object v0
.end method

.method public static x(La/T3;I)V
    .locals 0

    iput p1, p0, La/T3;->ciphertextSegmentSize_:I

    return-void
.end method

.method public static y(La/T3;I)V
    .locals 0

    iput p1, p0, La/T3;->derivedKeySize_:I

    return-void
.end method

.method public static z(La/T3;)V
    .locals 1

    sget-object v0, La/yL;->e:La/yL;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La/yL;->b()I

    move-result v0

    iput v0, p0, La/T3;->hkdfHashType_:I

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    iget v0, p0, La/T3;->ciphertextSegmentSize_:I

    return v0
.end method

.method public final D()I
    .locals 1

    iget v0, p0, La/T3;->derivedKeySize_:I

    return v0
.end method

.method public final E()La/yL;
    .locals 1

    iget v0, p0, La/T3;->hkdfHashType_:I

    invoke-static {v0}, La/yL;->a(I)La/yL;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, La/yL;->m:La/yL;

    :cond_0
    return-object v0
.end method

.method public final F()La/ZL;
    .locals 1

    iget-object v0, p0, La/T3;->hmacParams_:La/ZL;

    if-nez v0, :cond_0

    invoke-static {}, La/ZL;->z()La/ZL;

    move-result-object v0

    :cond_0
    return-object v0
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
    sget-object p1, La/T3;->PARSER:La/og0;

    if-nez p1, :cond_1

    const-class v0, La/T3;

    monitor-enter v0

    :try_start_0
    sget-object p1, La/T3;->PARSER:La/og0;

    if-nez p1, :cond_0

    new-instance p1, La/XJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, La/T3;->PARSER:La/og0;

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
    sget-object p1, La/T3;->DEFAULT_INSTANCE:La/T3;

    return-object p1

    :pswitch_2
    new-instance p1, La/S3;

    sget-object v0, La/T3;->DEFAULT_INSTANCE:La/T3;

    invoke-direct {p1, v0}, La/UJ;-><init>(La/dK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/T3;

    invoke-direct {p1}, La/dK;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "ciphertextSegmentSize_"

    const-string v0, "derivedKeySize_"

    const-string v1, "hkdfHashType_"

    const-string v2, "hmacParams_"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\u000c\u0004\t"

    sget-object v1, La/T3;->DEFAULT_INSTANCE:La/T3;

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
