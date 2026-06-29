.class public final La/Qy;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field private static final DEFAULT_INSTANCE:La/Qy;

.field public static final FIELD_PATHS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:La/pg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field


# instance fields
.field private fieldPaths_:La/QP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/QP;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Qy;

    invoke-direct {v0}, La/Qy;-><init>()V

    sput-object v0, La/Qy;->DEFAULT_INSTANCE:La/Qy;

    const-class v1, La/Qy;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    invoke-static {}, La/eK;->emptyProtobufList()La/QP;

    move-result-object v0

    iput-object v0, p0, La/Qy;->fieldPaths_:La/QP;

    return-void
.end method

.method public static f(La/Qy;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La/Qy;->fieldPaths_:La/QP;

    move-object v1, v0

    check-cast v1, La/i0;

    iget-boolean v1, v1, La/i0;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, La/eK;->mutableCopy(La/QP;)La/QP;

    move-result-object v0

    iput-object v0, p0, La/Qy;->fieldPaths_:La/QP;

    :cond_0
    iget-object p0, p0, La/Qy;->fieldPaths_:La/QP;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static g()La/Qy;
    .locals 1

    sget-object v0, La/Qy;->DEFAULT_INSTANCE:La/Qy;

    return-object v0
.end method

.method public static j()La/Py;
    .locals 1

    sget-object v0, La/Qy;->DEFAULT_INSTANCE:La/Qy;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, La/Py;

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
    sget-object p1, La/Qy;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/Qy;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/Qy;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/Qy;->DEFAULT_INSTANCE:La/Qy;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/Qy;->PARSER:La/pg0;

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
    sget-object p1, La/Qy;->DEFAULT_INSTANCE:La/Qy;

    return-object p1

    :pswitch_2
    new-instance p1, La/Py;

    sget-object p2, La/Qy;->DEFAULT_INSTANCE:La/Qy;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/Qy;

    invoke-direct {p1}, La/Qy;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "fieldPaths_"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u021a"

    sget-object p3, La/Qy;->DEFAULT_INSTANCE:La/Qy;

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

.method public final h(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Qy;->fieldPaths_:La/QP;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, La/Qy;->fieldPaths_:La/QP;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
