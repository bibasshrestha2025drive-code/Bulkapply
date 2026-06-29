.class public final La/pg;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field private static final DEFAULT_INSTANCE:La/pg;

.field public static final FOUND_FIELD_NUMBER:I = 0x1

.field public static final MISSING_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final READ_TIME_FIELD_NUMBER:I = 0x4

.field public static final TRANSACTION_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private readTime_:La/nG0;

.field private resultCase_:I

.field private result_:Ljava/lang/Object;

.field private transaction_:La/Yi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/pg;

    invoke-direct {v0}, La/pg;-><init>()V

    sput-object v0, La/pg;->DEFAULT_INSTANCE:La/pg;

    const-class v1, La/pg;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/pg;->resultCase_:I

    sget-object v0, La/Yi;->b:La/Vi;

    iput-object v0, p0, La/pg;->transaction_:La/Yi;

    return-void
.end method

.method public static f()La/pg;
    .locals 1

    sget-object v0, La/pg;->DEFAULT_INSTANCE:La/pg;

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
    sget-object p1, La/pg;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/pg;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/pg;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/pg;->DEFAULT_INSTANCE:La/pg;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/pg;->PARSER:La/pg0;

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
    sget-object p1, La/pg;->DEFAULT_INSTANCE:La/pg;

    return-object p1

    :pswitch_2
    new-instance p1, La/S4;

    sget-object p2, La/pg;->DEFAULT_INSTANCE:La/pg;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/pg;

    invoke-direct {p1}, La/pg;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "result_"

    const-string v1, "resultCase_"

    const-string v2, "bitField0_"

    const-class v3, La/My;

    const-string v4, "transaction_"

    const-string v5, "readTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002\u023b\u0000\u0003\n\u0004\u1009\u0000"

    sget-object p3, La/pg;->DEFAULT_INSTANCE:La/pg;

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

.method public final g()La/My;
    .locals 2

    iget v0, p0, La/pg;->resultCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/pg;->result_:Ljava/lang/Object;

    check-cast v0, La/My;

    return-object v0

    :cond_0
    invoke-static {}, La/My;->i()La/My;

    move-result-object v0

    return-object v0
.end method

.method public final getReadTime()La/nG0;
    .locals 1

    iget-object v0, p0, La/pg;->readTime_:La/nG0;

    if-nez v0, :cond_0

    invoke-static {}, La/nG0;->h()La/nG0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget v0, p0, La/pg;->resultCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/pg;->result_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final i()I
    .locals 2

    iget v0, p0, La/pg;->resultCase_:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :cond_1
    :goto_0
    return v1
.end method
