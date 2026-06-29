.class public final La/JD0;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field public static final CAUSE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:La/JD0;

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final READ_TIME_FIELD_NUMBER:I = 0x6

.field public static final RESUME_TOKEN_FIELD_NUMBER:I = 0x4

.field public static final TARGET_CHANGE_TYPE_FIELD_NUMBER:I = 0x1

.field public static final TARGET_IDS_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private cause_:La/Uz0;

.field private readTime_:La/nG0;

.field private resumeToken_:La/Yi;

.field private targetChangeType_:I

.field private targetIdsMemoizedSerializedSize:I

.field private targetIds_:La/LP;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/JD0;

    invoke-direct {v0}, La/JD0;-><init>()V

    sput-object v0, La/JD0;->DEFAULT_INSTANCE:La/JD0;

    const-class v1, La/JD0;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La/JD0;->targetIdsMemoizedSerializedSize:I

    invoke-static {}, La/eK;->emptyIntList()La/LP;

    move-result-object v0

    iput-object v0, p0, La/JD0;->targetIds_:La/LP;

    sget-object v0, La/Yi;->b:La/Vi;

    iput-object v0, p0, La/JD0;->resumeToken_:La/Yi;

    return-void
.end method

.method public static g()La/JD0;
    .locals 1

    sget-object v0, La/JD0;->DEFAULT_INSTANCE:La/JD0;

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
    sget-object p1, La/JD0;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/JD0;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/JD0;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/JD0;->DEFAULT_INSTANCE:La/JD0;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/JD0;->PARSER:La/pg0;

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
    sget-object p1, La/JD0;->DEFAULT_INSTANCE:La/JD0;

    return-object p1

    :pswitch_2
    new-instance p1, La/S4;

    sget-object p2, La/JD0;->DEFAULT_INSTANCE:La/JD0;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/JD0;

    invoke-direct {p1}, La/JD0;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "targetChangeType_"

    const-string v2, "targetIds_"

    const-string v3, "cause_"

    const-string v4, "resumeToken_"

    const-string v5, "readTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001\u000c\u0002\'\u0003\u1009\u0000\u0004\n\u0006\u1009\u0001"

    sget-object p3, La/JD0;->DEFAULT_INSTANCE:La/JD0;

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

.method public final f()La/Uz0;
    .locals 1

    iget-object v0, p0, La/JD0;->cause_:La/Uz0;

    if-nez v0, :cond_0

    invoke-static {}, La/Uz0;->g()La/Uz0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getReadTime()La/nG0;
    .locals 1

    iget-object v0, p0, La/JD0;->readTime_:La/nG0;

    if-nez v0, :cond_0

    invoke-static {}, La/nG0;->h()La/nG0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getResumeToken()La/Yi;
    .locals 1

    iget-object v0, p0, La/JD0;->resumeToken_:La/Yi;

    return-object v0
.end method

.method public final h()La/ID0;
    .locals 2

    iget v0, p0, La/JD0;->targetChangeType_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, La/ID0;->f:La/ID0;

    goto :goto_0

    :cond_1
    sget-object v0, La/ID0;->e:La/ID0;

    goto :goto_0

    :cond_2
    sget-object v0, La/ID0;->d:La/ID0;

    goto :goto_0

    :cond_3
    sget-object v0, La/ID0;->c:La/ID0;

    goto :goto_0

    :cond_4
    sget-object v0, La/ID0;->b:La/ID0;

    :goto_0
    if-nez v0, :cond_5

    sget-object v0, La/ID0;->l:La/ID0;

    :cond_5
    return-object v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, La/JD0;->targetIds_:La/LP;

    check-cast v0, La/hP;

    invoke-virtual {v0}, La/hP;->size()I

    move-result v0

    return v0
.end method

.method public final j()La/LP;
    .locals 1

    iget-object v0, p0, La/JD0;->targetIds_:La/LP;

    return-object v0
.end method
