.class public final La/Oy;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field private static final DEFAULT_INSTANCE:La/Oy;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final READ_TIME_FIELD_NUMBER:I = 0x4

.field public static final REMOVED_TARGET_IDS_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private document_:Ljava/lang/String;

.field private readTime_:La/nG0;

.field private removedTargetIdsMemoizedSerializedSize:I

.field private removedTargetIds_:La/LP;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Oy;

    invoke-direct {v0}, La/Oy;-><init>()V

    sput-object v0, La/Oy;->DEFAULT_INSTANCE:La/Oy;

    const-class v1, La/Oy;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La/Oy;->removedTargetIdsMemoizedSerializedSize:I

    const-string v0, ""

    iput-object v0, p0, La/Oy;->document_:Ljava/lang/String;

    invoke-static {}, La/eK;->emptyIntList()La/LP;

    move-result-object v0

    iput-object v0, p0, La/Oy;->removedTargetIds_:La/LP;

    return-void
.end method

.method public static f()La/Oy;
    .locals 1

    sget-object v0, La/Oy;->DEFAULT_INSTANCE:La/Oy;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/Oy;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/Oy;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/Oy;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/Oy;->DEFAULT_INSTANCE:La/Oy;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/Oy;->PARSER:La/pg0;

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
    sget-object p1, La/Oy;->DEFAULT_INSTANCE:La/Oy;

    return-object p1

    :pswitch_2
    new-instance p1, La/S4;

    sget-object p2, La/Oy;->DEFAULT_INSTANCE:La/Oy;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/Oy;

    invoke-direct {p1}, La/Oy;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "document_"

    const-string p3, "readTime_"

    const-string v0, "removedTargetIds_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0001\u0000\u0001\u0208\u0004\u1009\u0000\u0006\'"

    sget-object p3, La/Oy;->DEFAULT_INSTANCE:La/Oy;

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

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Oy;->document_:Ljava/lang/String;

    return-object v0
.end method

.method public final getReadTime()La/nG0;
    .locals 1

    iget-object v0, p0, La/Oy;->readTime_:La/nG0;

    if-nez v0, :cond_0

    invoke-static {}, La/nG0;->h()La/nG0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final h()La/LP;
    .locals 1

    iget-object v0, p0, La/Oy;->removedTargetIds_:La/LP;

    return-object v0
.end method
