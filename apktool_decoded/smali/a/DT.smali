.class public final La/DT;
.super La/dK;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:La/DT;

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:La/og0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/og0;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I

.field private typeUrl_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/DT;

    invoke-direct {v0}, La/DT;-><init>()V

    sput-object v0, La/DT;->DEFAULT_INSTANCE:La/DT;

    const-class v1, La/DT;

    invoke-static {v1, v0}, La/dK;->u(Ljava/lang/Class;La/dK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/dK;-><init>()V

    const-string v0, ""

    iput-object v0, p0, La/DT;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public static A(La/DT;I)V
    .locals 0

    iput p1, p0, La/DT;->keyId_:I

    return-void
.end method

.method public static C()La/CT;
    .locals 1

    sget-object v0, La/DT;->DEFAULT_INSTANCE:La/DT;

    invoke-virtual {v0}, La/dK;->i()La/UJ;

    move-result-object v0

    check-cast v0, La/CT;

    return-object v0
.end method

.method public static x(La/DT;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/DT;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public static y(La/DT;La/ke0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, La/ke0;->b()I

    move-result p1

    iput p1, p0, La/DT;->outputPrefixType_:I

    return-void
.end method

.method public static z(La/DT;La/fT;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, La/fT;->a()I

    move-result p1

    iput p1, p0, La/DT;->status_:I

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    iget v0, p0, La/DT;->keyId_:I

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
    sget-object p1, La/DT;->PARSER:La/og0;

    if-nez p1, :cond_1

    const-class v0, La/DT;

    monitor-enter v0

    :try_start_0
    sget-object p1, La/DT;->PARSER:La/og0;

    if-nez p1, :cond_0

    new-instance p1, La/XJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, La/DT;->PARSER:La/og0;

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
    sget-object p1, La/DT;->DEFAULT_INSTANCE:La/DT;

    return-object p1

    :pswitch_2
    new-instance p1, La/CT;

    sget-object v0, La/DT;->DEFAULT_INSTANCE:La/DT;

    invoke-direct {p1, v0}, La/UJ;-><init>(La/dK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/DT;

    invoke-direct {p1}, La/DT;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "typeUrl_"

    const-string v0, "status_"

    const-string v1, "keyId_"

    const-string v2, "outputPrefixType_"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u000b\u0004\u000c"

    sget-object v1, La/DT;->DEFAULT_INSTANCE:La/DT;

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
