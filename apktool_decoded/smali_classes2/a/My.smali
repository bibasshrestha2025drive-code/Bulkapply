.class public final La/My;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field public static final CREATE_TIME_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:La/My;

.field public static final FIELDS_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final UPDATE_TIME_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private createTime_:La/nG0;

.field private fields_:La/d20;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/d20;"
        }
    .end annotation
.end field

.field private name_:Ljava/lang/String;

.field private updateTime_:La/nG0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/My;

    invoke-direct {v0}, La/My;-><init>()V

    sput-object v0, La/My;->DEFAULT_INSTANCE:La/My;

    const-class v1, La/My;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    sget-object v0, La/d20;->b:La/d20;

    iput-object v0, p0, La/My;->fields_:La/d20;

    const-string v0, ""

    iput-object v0, p0, La/My;->name_:Ljava/lang/String;

    return-void
.end method

.method public static f(La/My;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/My;->name_:Ljava/lang/String;

    return-void
.end method

.method public static g(La/My;)La/d20;
    .locals 2

    iget-object v0, p0, La/My;->fields_:La/d20;

    iget-boolean v1, v0, La/d20;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, La/d20;->e()La/d20;

    move-result-object v0

    iput-object v0, p0, La/My;->fields_:La/d20;

    :cond_0
    iget-object p0, p0, La/My;->fields_:La/d20;

    return-object p0
.end method

.method public static h(La/My;La/nG0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/My;->updateTime_:La/nG0;

    iget p1, p0, La/My;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, La/My;->bitField0_:I

    return-void
.end method

.method public static i()La/My;
    .locals 1

    sget-object v0, La/My;->DEFAULT_INSTANCE:La/My;

    return-object v0
.end method

.method public static l()La/Ky;
    .locals 1

    sget-object v0, La/My;->DEFAULT_INSTANCE:La/My;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, La/Ky;

    return-object v0
.end method

.method public static m(La/My;)La/Ky;
    .locals 1

    sget-object v0, La/My;->DEFAULT_INSTANCE:La/My;

    invoke-virtual {v0, p0}, La/eK;->createBuilder(La/eK;)La/VJ;

    move-result-object p0

    check-cast p0, La/Ky;

    return-object p0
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
    sget-object p1, La/My;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/My;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/My;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/My;->DEFAULT_INSTANCE:La/My;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/My;->PARSER:La/pg0;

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
    sget-object p1, La/My;->DEFAULT_INSTANCE:La/My;

    return-object p1

    :pswitch_2
    new-instance p1, La/Ky;

    sget-object p2, La/My;->DEFAULT_INSTANCE:La/My;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/My;

    invoke-direct {p1}, La/My;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "name_"

    const-string v2, "fields_"

    sget-object v3, La/Ly;->a:La/X10;

    const-string v4, "createTime_"

    const-string v5, "updateTime_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0208\u00022\u0003\u1009\u0000\u0004\u1009\u0001"

    sget-object p3, La/My;->DEFAULT_INSTANCE:La/My;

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

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/My;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, La/My;->fields_:La/d20;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final k()La/nG0;
    .locals 1

    iget-object v0, p0, La/My;->updateTime_:La/nG0;

    if-nez v0, :cond_0

    invoke-static {}, La/nG0;->h()La/nG0;

    move-result-object v0

    :cond_0
    return-object v0
.end method
