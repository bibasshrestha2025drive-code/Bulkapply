.class public final La/GD0;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field private static final DEFAULT_INSTANCE:La/GD0;

.field public static final DOCUMENTS_FIELD_NUMBER:I = 0x3

.field public static final EXPECTED_COUNT_FIELD_NUMBER:I = 0xc

.field public static final ONCE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final QUERY_FIELD_NUMBER:I = 0x2

.field public static final READ_TIME_FIELD_NUMBER:I = 0xb

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final TARGET_ID_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private expectedCount_:La/eP;

.field private once_:Z

.field private resumeTypeCase_:I

.field private resumeType_:Ljava/lang/Object;

.field private targetId_:I

.field private targetTypeCase_:I

.field private targetType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/GD0;

    invoke-direct {v0}, La/GD0;-><init>()V

    sput-object v0, La/GD0;->DEFAULT_INSTANCE:La/GD0;

    const-class v1, La/GD0;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/GD0;->targetTypeCase_:I

    iput v0, p0, La/GD0;->resumeTypeCase_:I

    return-void
.end method

.method public static f(La/GD0;La/FD0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/GD0;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, La/GD0;->targetTypeCase_:I

    return-void
.end method

.method public static g(La/GD0;La/DD0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/GD0;->targetType_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, La/GD0;->targetTypeCase_:I

    return-void
.end method

.method public static h(La/GD0;La/Yi;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    iput v0, p0, La/GD0;->resumeTypeCase_:I

    iput-object p1, p0, La/GD0;->resumeType_:Ljava/lang/Object;

    return-void
.end method

.method public static i(La/GD0;La/nG0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/GD0;->resumeType_:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, La/GD0;->resumeTypeCase_:I

    return-void
.end method

.method public static j(La/GD0;I)V
    .locals 0

    iput p1, p0, La/GD0;->targetId_:I

    return-void
.end method

.method public static k(La/GD0;La/eP;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/GD0;->expectedCount_:La/eP;

    iget p1, p0, La/GD0;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, La/GD0;->bitField0_:I

    return-void
.end method

.method public static l()La/BD0;
    .locals 1

    sget-object v0, La/GD0;->DEFAULT_INSTANCE:La/GD0;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, La/BD0;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/GD0;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/GD0;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/GD0;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/GD0;->DEFAULT_INSTANCE:La/GD0;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/GD0;->PARSER:La/pg0;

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
    sget-object p1, La/GD0;->DEFAULT_INSTANCE:La/GD0;

    return-object p1

    :pswitch_2
    new-instance p1, La/BD0;

    sget-object p2, La/GD0;->DEFAULT_INSTANCE:La/GD0;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/GD0;

    invoke-direct {p1}, La/GD0;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "targetType_"

    const-string v1, "targetTypeCase_"

    const-string v2, "resumeType_"

    const-string v3, "resumeTypeCase_"

    const-string v4, "bitField0_"

    const-class v5, La/FD0;

    const-class v6, La/DD0;

    const-string v7, "targetId_"

    const-string v8, "once_"

    const-class v9, La/nG0;

    const-string v10, "expectedCount_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0007\u0002\u0001\u0002\u000c\u0007\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004=\u0001\u0005\u0004\u0006\u0007\u000b<\u0001\u000c\u1009\u0000"

    sget-object p3, La/GD0;->DEFAULT_INSTANCE:La/GD0;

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
