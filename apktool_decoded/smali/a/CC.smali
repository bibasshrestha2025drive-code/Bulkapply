.class public final La/CC;
.super La/dK;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:La/CC;

.field public static final ENCRYPTED_KEYSET_FIELD_NUMBER:I = 0x2

.field public static final KEYSET_INFO_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:La/og0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/og0;"
        }
    .end annotation
.end field


# instance fields
.field private encryptedKeyset_:La/Xi;

.field private keysetInfo_:La/ET;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/CC;

    invoke-direct {v0}, La/CC;-><init>()V

    sput-object v0, La/CC;->DEFAULT_INSTANCE:La/CC;

    const-class v1, La/CC;

    invoke-static {v1, v0}, La/dK;->u(Ljava/lang/Class;La/dK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/dK;-><init>()V

    sget-object v0, La/Xi;->b:La/Ui;

    iput-object v0, p0, La/CC;->encryptedKeyset_:La/Xi;

    return-void
.end method

.method public static A()La/BC;
    .locals 1

    sget-object v0, La/CC;->DEFAULT_INSTANCE:La/CC;

    invoke-virtual {v0}, La/dK;->i()La/UJ;

    move-result-object v0

    check-cast v0, La/BC;

    return-object v0
.end method

.method public static B(Ljava/io/ByteArrayInputStream;La/aE;)La/CC;
    .locals 2

    sget-object v0, La/CC;->DEFAULT_INSTANCE:La/CC;

    new-instance v1, La/rn;

    invoke-direct {v1, p0}, La/rn;-><init>(Ljava/io/ByteArrayInputStream;)V

    invoke-static {v0, v1, p1}, La/dK;->t(La/dK;La/vn;La/aE;)La/dK;

    move-result-object p0

    invoke-static {p0}, La/dK;->f(La/dK;)V

    check-cast p0, La/CC;

    return-object p0
.end method

.method public static x(La/CC;La/Ui;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/CC;->encryptedKeyset_:La/Xi;

    return-void
.end method

.method public static y(La/CC;La/ET;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/CC;->keysetInfo_:La/ET;

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, La/ot;->A(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/CC;->PARSER:La/og0;

    if-nez p1, :cond_1

    const-class v0, La/CC;

    monitor-enter v0

    :try_start_0
    sget-object p1, La/CC;->PARSER:La/og0;

    if-nez p1, :cond_0

    new-instance p1, La/XJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, La/CC;->PARSER:La/og0;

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
    sget-object p1, La/CC;->DEFAULT_INSTANCE:La/CC;

    return-object p1

    :pswitch_2
    new-instance p1, La/BC;

    sget-object v0, La/CC;->DEFAULT_INSTANCE:La/CC;

    invoke-direct {p1, v0}, La/UJ;-><init>(La/dK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/CC;

    invoke-direct {p1}, La/CC;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "encryptedKeyset_"

    const-string v0, "keysetInfo_"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003\t"

    sget-object v1, La/CC;->DEFAULT_INSTANCE:La/CC;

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

.method public final z()La/Xi;
    .locals 1

    iget-object v0, p0, La/CC;->encryptedKeyset_:La/Xi;

    return-object v0
.end method
