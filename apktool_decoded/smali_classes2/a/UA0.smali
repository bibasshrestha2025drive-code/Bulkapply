.class public final La/UA0;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field public static final ALL_DESCENDANTS_FIELD_NUMBER:I = 0x3

.field public static final COLLECTION_ID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:La/UA0;

.field private static volatile PARSER:La/pg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field


# instance fields
.field private allDescendants_:Z

.field private collectionId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/UA0;

    invoke-direct {v0}, La/UA0;-><init>()V

    sput-object v0, La/UA0;->DEFAULT_INSTANCE:La/UA0;

    const-class v1, La/UA0;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const-string v0, ""

    iput-object v0, p0, La/UA0;->collectionId_:Ljava/lang/String;

    return-void
.end method

.method public static f(La/UA0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/UA0;->collectionId_:Ljava/lang/String;

    return-void
.end method

.method public static g(La/UA0;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/UA0;->allDescendants_:Z

    return-void
.end method

.method public static j()La/TA0;
    .locals 1

    sget-object v0, La/UA0;->DEFAULT_INSTANCE:La/UA0;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, La/TA0;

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
    sget-object p1, La/UA0;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/UA0;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/UA0;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/UA0;->DEFAULT_INSTANCE:La/UA0;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/UA0;->PARSER:La/pg0;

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
    sget-object p1, La/UA0;->DEFAULT_INSTANCE:La/UA0;

    return-object p1

    :pswitch_2
    new-instance p1, La/TA0;

    sget-object p2, La/UA0;->DEFAULT_INSTANCE:La/UA0;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/UA0;

    invoke-direct {p1}, La/UA0;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "collectionId_"

    const-string p2, "allDescendants_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u0208\u0003\u0007"

    sget-object p3, La/UA0;->DEFAULT_INSTANCE:La/UA0;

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

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, La/UA0;->allDescendants_:Z

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/UA0;->collectionId_:Ljava/lang/String;

    return-object v0
.end method
