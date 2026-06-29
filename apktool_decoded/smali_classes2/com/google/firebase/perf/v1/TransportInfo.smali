.class public final Lcom/google/firebase/perf/v1/TransportInfo;
.super La/eK;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/perf/v1/TransportInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/perf/v1/TransportInfo$DispatchDestination;,
        Lcom/google/firebase/perf/v1/TransportInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/eK;",
        "Lcom/google/firebase/perf/v1/TransportInfoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

.field public static final DISPATCH_DESTINATION_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:La/pg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private dispatchDestination_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-direct {v0}, Lcom/google/firebase/perf/v1/TransportInfo;-><init>()V

    sput-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    const-class v1, Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, La/eK;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1

    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/google/firebase/perf/v1/TransportInfo;Lcom/google/firebase/perf/v1/TransportInfo$DispatchDestination;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/perf/v1/TransportInfo;->setDispatchDestination(Lcom/google/firebase/perf/v1/TransportInfo$DispatchDestination;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/google/firebase/perf/v1/TransportInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/v1/TransportInfo;->clearDispatchDestination()V

    return-void
.end method

.method private clearDispatchDestination()V
    .locals 1

    iget v0, p0, Lcom/google/firebase/perf/v1/TransportInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/firebase/perf/v1/TransportInfo;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/perf/v1/TransportInfo;->dispatchDestination_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1

    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/firebase/perf/v1/TransportInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/v1/TransportInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/firebase/perf/v1/TransportInfo;)Lcom/google/firebase/perf/v1/TransportInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-virtual {v0, p0}, La/eK;->createBuilder(La/eK;)La/VJ;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/TransportInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {v0, p0}, La/eK;->parseDelimitedFrom(La/eK;Ljava/io/InputStream;)La/eK;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/TransportInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;La/bE;)Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {v0, p0, p1}, La/eK;->parseDelimitedFrom(La/eK;Ljava/io/InputStream;La/bE;)La/eK;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/TransportInfo;

    return-object p0
.end method

.method public static parseFrom(La/Yi;)Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {v0, p0}, La/eK;->parseFrom(La/eK;La/Yi;)La/eK;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/TransportInfo;

    return-object p0
.end method

.method public static parseFrom(La/Yi;La/bE;)Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {v0, p0, p1}, La/eK;->parseFrom(La/eK;La/Yi;La/bE;)La/eK;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/TransportInfo;

    return-object p0
.end method

.method public static parseFrom(La/wn;)Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {v0, p0}, La/eK;->parseFrom(La/eK;La/wn;)La/eK;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/TransportInfo;

    return-object p0
.end method

.method public static parseFrom(La/wn;La/bE;)Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {v0, p0, p1}, La/eK;->parseFrom(La/eK;La/wn;La/bE;)La/eK;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/TransportInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {v0, p0}, La/eK;->parseFrom(La/eK;Ljava/io/InputStream;)La/eK;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/TransportInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;La/bE;)Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {v0, p0, p1}, La/eK;->parseFrom(La/eK;Ljava/io/InputStream;La/bE;)La/eK;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/TransportInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {v0, p0}, La/eK;->parseFrom(La/eK;Ljava/nio/ByteBuffer;)La/eK;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/TransportInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;La/bE;)Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {v0, p0, p1}, La/eK;->parseFrom(La/eK;Ljava/nio/ByteBuffer;La/bE;)La/eK;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/TransportInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {v0, p0}, La/eK;->parseFrom(La/eK;[B)La/eK;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/TransportInfo;

    return-object p0
.end method

.method public static parseFrom([BLa/bE;)Lcom/google/firebase/perf/v1/TransportInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {v0, p0, p1}, La/eK;->parseFrom(La/eK;[BLa/bE;)La/eK;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/perf/v1/TransportInfo;

    return-object p0
.end method

.method public static parser()La/pg0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/pg0;"
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-virtual {v0}, La/eK;->getParserForType()La/pg0;

    move-result-object v0

    return-object v0
.end method

.method private setDispatchDestination(Lcom/google/firebase/perf/v1/TransportInfo$DispatchDestination;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/TransportInfo$DispatchDestination;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/google/firebase/perf/v1/TransportInfo;->dispatchDestination_:I

    iget p1, p0, Lcom/google/firebase/perf/v1/TransportInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/firebase/perf/v1/TransportInfo;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/google/firebase/perf/v1/TransportInfo;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/firebase/perf/v1/TransportInfo;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/firebase/perf/v1/TransportInfo;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, Lcom/google/firebase/perf/v1/TransportInfo;->PARSER:La/pg0;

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
    sget-object p1, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/firebase/perf/v1/TransportInfo$Builder;

    invoke-direct {p1, p2}, Lcom/google/firebase/perf/v1/TransportInfo$Builder;-><init>(Lcom/google/firebase/perf/v1/TransportInfo$1;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-direct {p1}, Lcom/google/firebase/perf/v1/TransportInfo;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "dispatchDestination_"

    invoke-static {}, Lcom/google/firebase/perf/v1/TransportInfo$DispatchDestination;->internalGetVerifier()La/JP;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    sget-object p3, Lcom/google/firebase/perf/v1/TransportInfo;->DEFAULT_INSTANCE:Lcom/google/firebase/perf/v1/TransportInfo;

    invoke-static {p3, p2, p1}, La/eK;->newMessageInfo(La/E50;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    return-object p2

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

.method public getDispatchDestination()Lcom/google/firebase/perf/v1/TransportInfo$DispatchDestination;
    .locals 1

    iget v0, p0, Lcom/google/firebase/perf/v1/TransportInfo;->dispatchDestination_:I

    invoke-static {v0}, Lcom/google/firebase/perf/v1/TransportInfo$DispatchDestination;->forNumber(I)Lcom/google/firebase/perf/v1/TransportInfo$DispatchDestination;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/firebase/perf/v1/TransportInfo$DispatchDestination;->SOURCE_UNKNOWN:Lcom/google/firebase/perf/v1/TransportInfo$DispatchDestination;

    :cond_0
    return-object v0
.end method

.method public hasDispatchDestination()Z
    .locals 2

    iget v0, p0, Lcom/google/firebase/perf/v1/TransportInfo;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
