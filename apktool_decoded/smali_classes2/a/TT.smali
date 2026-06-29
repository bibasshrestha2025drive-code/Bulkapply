.class public final La/TT;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field private static final DEFAULT_INSTANCE:La/TT;

.field public static final LATITUDE_FIELD_NUMBER:I = 0x1

.field public static final LONGITUDE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:La/pg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field


# instance fields
.field private latitude_:D

.field private longitude_:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/TT;

    invoke-direct {v0}, La/eK;-><init>()V

    sput-object v0, La/TT;->DEFAULT_INSTANCE:La/TT;

    const-class v1, La/TT;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public static f(La/TT;D)V
    .locals 0

    iput-wide p1, p0, La/TT;->latitude_:D

    return-void
.end method

.method public static g(La/TT;D)V
    .locals 0

    iput-wide p1, p0, La/TT;->longitude_:D

    return-void
.end method

.method public static h()La/TT;
    .locals 1

    sget-object v0, La/TT;->DEFAULT_INSTANCE:La/TT;

    return-object v0
.end method

.method public static k()La/ST;
    .locals 1

    sget-object v0, La/TT;->DEFAULT_INSTANCE:La/TT;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, La/ST;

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
    sget-object p1, La/TT;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/TT;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/TT;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/TT;->DEFAULT_INSTANCE:La/TT;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/TT;->PARSER:La/pg0;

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
    sget-object p1, La/TT;->DEFAULT_INSTANCE:La/TT;

    return-object p1

    :pswitch_2
    new-instance p1, La/ST;

    sget-object p2, La/TT;->DEFAULT_INSTANCE:La/TT;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/TT;

    invoke-direct {p1}, La/eK;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "latitude_"

    const-string p2, "longitude_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0000\u0002\u0000"

    sget-object p3, La/TT;->DEFAULT_INSTANCE:La/TT;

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

.method public final i()D
    .locals 2

    iget-wide v0, p0, La/TT;->latitude_:D

    return-wide v0
.end method

.method public final j()D
    .locals 2

    iget-wide v0, p0, La/TT;->longitude_:D

    return-wide v0
.end method
