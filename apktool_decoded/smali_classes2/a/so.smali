.class public final La/so;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field public static final DATABASE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:La/so;

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final TRANSACTION_FIELD_NUMBER:I = 0x3

.field public static final WRITES_FIELD_NUMBER:I = 0x2


# instance fields
.field private database_:Ljava/lang/String;

.field private transaction_:La/Yi;

.field private writes_:La/QP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/QP;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/so;

    invoke-direct {v0}, La/so;-><init>()V

    sput-object v0, La/so;->DEFAULT_INSTANCE:La/so;

    const-class v1, La/so;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const-string v0, ""

    iput-object v0, p0, La/so;->database_:Ljava/lang/String;

    invoke-static {}, La/eK;->emptyProtobufList()La/QP;

    move-result-object v0

    iput-object v0, p0, La/so;->writes_:La/QP;

    sget-object v0, La/Yi;->b:La/Vi;

    iput-object v0, p0, La/so;->transaction_:La/Yi;

    return-void
.end method

.method public static f(La/so;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/so;->database_:Ljava/lang/String;

    return-void
.end method

.method public static g(La/so;La/tN0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La/so;->writes_:La/QP;

    move-object v1, v0

    check-cast v1, La/i0;

    iget-boolean v1, v1, La/i0;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, La/eK;->mutableCopy(La/QP;)La/QP;

    move-result-object v0

    iput-object v0, p0, La/so;->writes_:La/QP;

    :cond_0
    iget-object p0, p0, La/so;->writes_:La/QP;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h()La/so;
    .locals 1

    sget-object v0, La/so;->DEFAULT_INSTANCE:La/so;

    return-object v0
.end method

.method public static i()La/ro;
    .locals 1

    sget-object v0, La/so;->DEFAULT_INSTANCE:La/so;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, La/ro;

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
    sget-object p1, La/so;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/so;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/so;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/so;->DEFAULT_INSTANCE:La/so;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/so;->PARSER:La/pg0;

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
    sget-object p1, La/so;->DEFAULT_INSTANCE:La/so;

    return-object p1

    :pswitch_2
    new-instance p1, La/ro;

    sget-object p2, La/so;->DEFAULT_INSTANCE:La/so;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/so;

    invoke-direct {p1}, La/so;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "database_"

    const-string p2, "writes_"

    const-class p3, La/tN0;

    const-string v0, "transaction_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0208\u0002\u001b\u0003\n"

    sget-object p3, La/so;->DEFAULT_INSTANCE:La/so;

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
