.class public final La/yN0;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field public static final COMMIT_TIME_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:La/yN0;

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final STREAM_ID_FIELD_NUMBER:I = 0x1

.field public static final STREAM_TOKEN_FIELD_NUMBER:I = 0x2

.field public static final WRITE_RESULTS_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private commitTime_:La/nG0;

.field private streamId_:Ljava/lang/String;

.field private streamToken_:La/Yi;

.field private writeResults_:La/QP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/QP;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/yN0;

    invoke-direct {v0}, La/yN0;-><init>()V

    sput-object v0, La/yN0;->DEFAULT_INSTANCE:La/yN0;

    const-class v1, La/yN0;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const-string v0, ""

    iput-object v0, p0, La/yN0;->streamId_:Ljava/lang/String;

    sget-object v0, La/Yi;->b:La/Vi;

    iput-object v0, p0, La/yN0;->streamToken_:La/Yi;

    invoke-static {}, La/eK;->emptyProtobufList()La/QP;

    move-result-object v0

    iput-object v0, p0, La/yN0;->writeResults_:La/QP;

    return-void
.end method

.method public static g()La/yN0;
    .locals 1

    sget-object v0, La/yN0;->DEFAULT_INSTANCE:La/yN0;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/yN0;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/yN0;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/yN0;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/yN0;->DEFAULT_INSTANCE:La/yN0;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/yN0;->PARSER:La/pg0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_1
    sget-object p1, La/yN0;->DEFAULT_INSTANCE:La/yN0;

    return-object p1

    :pswitch_2
    new-instance p1, La/S4;

    sget-object p2, La/yN0;->DEFAULT_INSTANCE:La/yN0;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/yN0;

    invoke-direct {p1}, La/yN0;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "streamId_"

    const-string v2, "streamToken_"

    const-string v3, "writeResults_"

    const-class v4, La/zN0;

    const-string v5, "commitTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\n\u0003\u001b\u0004\u1009\u0000"

    sget-object p3, La/yN0;->DEFAULT_INSTANCE:La/yN0;

    invoke-static {p3, p2, p1}, La/eK;->newMessageInfo(La/E50;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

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

.method public final f()La/nG0;
    .locals 1

    iget-object v0, p0, La/yN0;->commitTime_:La/nG0;

    if-nez v0, :cond_0

    invoke-static {}, La/nG0;->h()La/nG0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final h()La/Yi;
    .locals 1

    iget-object v0, p0, La/yN0;->streamToken_:La/Yi;

    return-object v0
.end method

.method public final i(I)La/zN0;
    .locals 1

    iget-object v0, p0, La/yN0;->writeResults_:La/QP;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/zN0;

    return-object p1
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, La/yN0;->writeResults_:La/QP;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
