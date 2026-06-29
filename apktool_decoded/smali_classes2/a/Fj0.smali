.class public final La/Fj0;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field private static final DEFAULT_INSTANCE:La/Fj0;

.field public static final EXISTS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0x2


# instance fields
.field private conditionTypeCase_:I

.field private conditionType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Fj0;

    invoke-direct {v0}, La/Fj0;-><init>()V

    sput-object v0, La/Fj0;->DEFAULT_INSTANCE:La/Fj0;

    const-class v1, La/Fj0;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/Fj0;->conditionTypeCase_:I

    return-void
.end method

.method public static f(La/Fj0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/Fj0;->conditionTypeCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, La/Fj0;->conditionType_:Ljava/lang/Object;

    return-void
.end method

.method public static g(La/Fj0;La/nG0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/Fj0;->conditionType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, La/Fj0;->conditionTypeCase_:I

    return-void
.end method

.method public static i()La/Fj0;
    .locals 1

    sget-object v0, La/Fj0;->DEFAULT_INSTANCE:La/Fj0;

    return-object v0
.end method

.method public static l()La/Ej0;
    .locals 1

    sget-object v0, La/Fj0;->DEFAULT_INSTANCE:La/Fj0;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, La/Ej0;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/Fj0;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/Fj0;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/Fj0;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/Fj0;->DEFAULT_INSTANCE:La/Fj0;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/Fj0;->PARSER:La/pg0;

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
    sget-object p1, La/Fj0;->DEFAULT_INSTANCE:La/Fj0;

    return-object p1

    :pswitch_2
    new-instance p1, La/Ej0;

    sget-object p2, La/Fj0;->DEFAULT_INSTANCE:La/Fj0;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/Fj0;

    invoke-direct {p1}, La/Fj0;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "conditionType_"

    const-string p2, "conditionTypeCase_"

    const-class p3, La/nG0;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001:\u0000\u0002<\u0000"

    sget-object p3, La/Fj0;->DEFAULT_INSTANCE:La/Fj0;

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

.method public final h()I
    .locals 2

    iget v0, p0, La/Fj0;->conditionTypeCase_:I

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

.method public final j()Z
    .locals 2

    iget v0, p0, La/Fj0;->conditionTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/Fj0;->conditionType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()La/nG0;
    .locals 2

    iget v0, p0, La/Fj0;->conditionTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/Fj0;->conditionType_:Ljava/lang/Object;

    check-cast v0, La/nG0;

    return-object v0

    :cond_0
    invoke-static {}, La/nG0;->h()La/nG0;

    move-result-object v0

    return-object v0
.end method
