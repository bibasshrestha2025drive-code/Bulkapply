.class public final La/zN0;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field private static final DEFAULT_INSTANCE:La/zN0;

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final TRANSFORM_RESULTS_FIELD_NUMBER:I = 0x2

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private transformResults_:La/QP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/QP;"
        }
    .end annotation
.end field

.field private updateTime_:La/nG0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/zN0;

    invoke-direct {v0}, La/zN0;-><init>()V

    sput-object v0, La/zN0;->DEFAULT_INSTANCE:La/zN0;

    const-class v1, La/zN0;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    invoke-static {}, La/eK;->emptyProtobufList()La/QP;

    move-result-object v0

    iput-object v0, p0, La/zN0;->transformResults_:La/QP;

    return-void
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
    sget-object p1, La/zN0;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/zN0;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/zN0;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/zN0;->DEFAULT_INSTANCE:La/zN0;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/zN0;->PARSER:La/pg0;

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
    sget-object p1, La/zN0;->DEFAULT_INSTANCE:La/zN0;

    return-object p1

    :pswitch_2
    new-instance p1, La/S4;

    sget-object p2, La/zN0;->DEFAULT_INSTANCE:La/zN0;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/zN0;

    invoke-direct {p1}, La/zN0;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "updateTime_"

    const-string p3, "transformResults_"

    const-class v0, La/iK0;

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b"

    sget-object p3, La/zN0;->DEFAULT_INSTANCE:La/zN0;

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

.method public final f(I)La/iK0;
    .locals 1

    iget-object v0, p0, La/zN0;->transformResults_:La/QP;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/iK0;

    return-object p1
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, La/zN0;->transformResults_:La/QP;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final h()La/nG0;
    .locals 1

    iget-object v0, p0, La/zN0;->updateTime_:La/nG0;

    if-nez v0, :cond_0

    invoke-static {}, La/nG0;->h()La/nG0;

    move-result-object v0

    :cond_0
    return-object v0
.end method
