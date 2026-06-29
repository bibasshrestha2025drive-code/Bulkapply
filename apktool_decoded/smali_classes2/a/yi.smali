.class public final La/yi;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field private static final DEFAULT_INSTANCE:La/yi;

.field public static final LIMIT_TYPE_FIELD_NUMBER:I = 0x3

.field public static final PARENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final STRUCTURED_QUERY_FIELD_NUMBER:I = 0x2


# instance fields
.field private limitType_:I

.field private parent_:Ljava/lang/String;

.field private queryTypeCase_:I

.field private queryType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/yi;

    invoke-direct {v0}, La/yi;-><init>()V

    sput-object v0, La/yi;->DEFAULT_INSTANCE:La/yi;

    const-class v1, La/yi;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/yi;->queryTypeCase_:I

    const-string v0, ""

    iput-object v0, p0, La/yi;->parent_:Ljava/lang/String;

    return-void
.end method

.method public static f(La/yi;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/yi;->parent_:Ljava/lang/String;

    return-void
.end method

.method public static g(La/yi;La/nB0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/yi;->queryType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, La/yi;->queryTypeCase_:I

    return-void
.end method

.method public static h(La/yi;La/xi;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, La/xi;->getNumber()I

    move-result p1

    iput p1, p0, La/yi;->limitType_:I

    return-void
.end method

.method public static l()La/wi;
    .locals 1

    sget-object v0, La/yi;->DEFAULT_INSTANCE:La/yi;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, La/wi;

    return-object v0
.end method

.method public static m([B)La/yi;
    .locals 1

    sget-object v0, La/yi;->DEFAULT_INSTANCE:La/yi;

    invoke-static {v0, p0}, La/eK;->parseFrom(La/eK;[B)La/eK;

    move-result-object p0

    check-cast p0, La/yi;

    return-object p0
.end method


# virtual methods
.method public final dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/yi;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/yi;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/yi;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/yi;->DEFAULT_INSTANCE:La/yi;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/yi;->PARSER:La/pg0;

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
    sget-object p1, La/yi;->DEFAULT_INSTANCE:La/yi;

    return-object p1

    :pswitch_2
    new-instance p1, La/wi;

    sget-object p2, La/yi;->DEFAULT_INSTANCE:La/yi;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/yi;

    invoke-direct {p1}, La/yi;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "queryType_"

    const-string p2, "queryTypeCase_"

    const-string p3, "parent_"

    const-class v0, La/nB0;

    const-string v1, "limitType_"

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002<\u0000\u0003\u000c"

    sget-object p3, La/yi;->DEFAULT_INSTANCE:La/yi;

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

.method public final i()La/xi;
    .locals 2

    iget v0, p0, La/yi;->limitType_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, La/xi;->c:La/xi;

    goto :goto_0

    :cond_1
    sget-object v0, La/xi;->b:La/xi;

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, La/xi;->d:La/xi;

    :cond_2
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/yi;->parent_:Ljava/lang/String;

    return-object v0
.end method

.method public final k()La/nB0;
    .locals 2

    iget v0, p0, La/yi;->queryTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/yi;->queryType_:Ljava/lang/Object;

    check-cast v0, La/nB0;

    return-object v0

    :cond_0
    invoke-static {}, La/nB0;->l()La/nB0;

    move-result-object v0

    return-object v0
.end method
