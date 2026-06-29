.class public final La/bB0;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field private static final DEFAULT_INSTANCE:La/bB0;

.field public static final FIELD_FIELD_NUMBER:I = 0x1

.field public static final OP_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final VALUE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private field_:La/dB0;

.field private op_:I

.field private value_:La/iK0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/bB0;

    invoke-direct {v0}, La/eK;-><init>()V

    sput-object v0, La/bB0;->DEFAULT_INSTANCE:La/bB0;

    const-class v1, La/bB0;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public static f(La/bB0;La/dB0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/bB0;->field_:La/dB0;

    iget p1, p0, La/bB0;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, La/bB0;->bitField0_:I

    return-void
.end method

.method public static g(La/bB0;La/aB0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, La/aB0;->getNumber()I

    move-result p1

    iput p1, p0, La/bB0;->op_:I

    return-void
.end method

.method public static h(La/bB0;La/iK0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/bB0;->value_:La/iK0;

    iget p1, p0, La/bB0;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, La/bB0;->bitField0_:I

    return-void
.end method

.method public static i()La/bB0;
    .locals 1

    sget-object v0, La/bB0;->DEFAULT_INSTANCE:La/bB0;

    return-object v0
.end method

.method public static m()La/ZA0;
    .locals 1

    sget-object v0, La/bB0;->DEFAULT_INSTANCE:La/bB0;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, La/ZA0;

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
    sget-object p1, La/bB0;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/bB0;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/bB0;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/bB0;->DEFAULT_INSTANCE:La/bB0;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/bB0;->PARSER:La/pg0;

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
    sget-object p1, La/bB0;->DEFAULT_INSTANCE:La/bB0;

    return-object p1

    :pswitch_2
    new-instance p1, La/ZA0;

    sget-object p2, La/bB0;->DEFAULT_INSTANCE:La/bB0;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/bB0;

    invoke-direct {p1}, La/eK;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "field_"

    const-string p3, "op_"

    const-string v0, "value_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u1009\u0001"

    sget-object p3, La/bB0;->DEFAULT_INSTANCE:La/bB0;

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

.method public final j()La/dB0;
    .locals 1

    iget-object v0, p0, La/bB0;->field_:La/dB0;

    if-nez v0, :cond_0

    invoke-static {}, La/dB0;->g()La/dB0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final k()La/aB0;
    .locals 1

    iget v0, p0, La/bB0;->op_:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, La/aB0;->q:La/aB0;

    goto :goto_0

    :pswitch_1
    sget-object v0, La/aB0;->p:La/aB0;

    goto :goto_0

    :pswitch_2
    sget-object v0, La/aB0;->o:La/aB0;

    goto :goto_0

    :pswitch_3
    sget-object v0, La/aB0;->n:La/aB0;

    goto :goto_0

    :pswitch_4
    sget-object v0, La/aB0;->m:La/aB0;

    goto :goto_0

    :pswitch_5
    sget-object v0, La/aB0;->l:La/aB0;

    goto :goto_0

    :pswitch_6
    sget-object v0, La/aB0;->f:La/aB0;

    goto :goto_0

    :pswitch_7
    sget-object v0, La/aB0;->e:La/aB0;

    goto :goto_0

    :pswitch_8
    sget-object v0, La/aB0;->d:La/aB0;

    goto :goto_0

    :pswitch_9
    sget-object v0, La/aB0;->c:La/aB0;

    goto :goto_0

    :pswitch_a
    sget-object v0, La/aB0;->b:La/aB0;

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, La/aB0;->r:La/aB0;

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()La/iK0;
    .locals 1

    iget-object v0, p0, La/bB0;->value_:La/iK0;

    if-nez v0, :cond_0

    invoke-static {}, La/iK0;->t()La/iK0;

    move-result-object v0

    :cond_0
    return-object v0
.end method
