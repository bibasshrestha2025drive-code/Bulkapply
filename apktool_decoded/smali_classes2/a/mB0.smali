.class public final La/mB0;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field private static final DEFAULT_INSTANCE:La/mB0;

.field public static final FIELD_FIELD_NUMBER:I = 0x2

.field public static final OP_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:La/pg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field


# instance fields
.field private op_:I

.field private operandTypeCase_:I

.field private operandType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/mB0;

    invoke-direct {v0}, La/mB0;-><init>()V

    sput-object v0, La/mB0;->DEFAULT_INSTANCE:La/mB0;

    const-class v1, La/mB0;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/mB0;->operandTypeCase_:I

    return-void
.end method

.method public static f(La/mB0;La/lB0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, La/lB0;->getNumber()I

    move-result p1

    iput p1, p0, La/mB0;->op_:I

    return-void
.end method

.method public static g(La/mB0;La/dB0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/mB0;->operandType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, La/mB0;->operandTypeCase_:I

    return-void
.end method

.method public static h()La/mB0;
    .locals 1

    sget-object v0, La/mB0;->DEFAULT_INSTANCE:La/mB0;

    return-object v0
.end method

.method public static k()La/kB0;
    .locals 1

    sget-object v0, La/mB0;->DEFAULT_INSTANCE:La/mB0;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, La/kB0;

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
    sget-object p1, La/mB0;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/mB0;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/mB0;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/mB0;->DEFAULT_INSTANCE:La/mB0;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/mB0;->PARSER:La/pg0;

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
    sget-object p1, La/mB0;->DEFAULT_INSTANCE:La/mB0;

    return-object p1

    :pswitch_2
    new-instance p1, La/kB0;

    sget-object p2, La/mB0;->DEFAULT_INSTANCE:La/mB0;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/mB0;

    invoke-direct {p1}, La/mB0;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "operandType_"

    const-string p2, "operandTypeCase_"

    const-string p3, "op_"

    const-class v0, La/dB0;

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002<\u0000"

    sget-object p3, La/mB0;->DEFAULT_INSTANCE:La/mB0;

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

.method public final i()La/dB0;
    .locals 2

    iget v0, p0, La/mB0;->operandTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/mB0;->operandType_:Ljava/lang/Object;

    check-cast v0, La/dB0;

    return-object v0

    :cond_0
    invoke-static {}, La/dB0;->g()La/dB0;

    move-result-object v0

    return-object v0
.end method

.method public final j()La/lB0;
    .locals 2

    iget v0, p0, La/mB0;->op_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, La/lB0;->f:La/lB0;

    goto :goto_0

    :cond_1
    sget-object v0, La/lB0;->e:La/lB0;

    goto :goto_0

    :cond_2
    sget-object v0, La/lB0;->d:La/lB0;

    goto :goto_0

    :cond_3
    sget-object v0, La/lB0;->c:La/lB0;

    goto :goto_0

    :cond_4
    sget-object v0, La/lB0;->b:La/lB0;

    :goto_0
    if-nez v0, :cond_5

    sget-object v0, La/lB0;->l:La/lB0;

    :cond_5
    return-object v0
.end method
