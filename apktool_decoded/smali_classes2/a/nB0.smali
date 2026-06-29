.class public final La/nB0;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field private static final DEFAULT_INSTANCE:La/nB0;

.field public static final END_AT_FIELD_NUMBER:I = 0x8

.field public static final FROM_FIELD_NUMBER:I = 0x2

.field public static final LIMIT_FIELD_NUMBER:I = 0x5

.field public static final OFFSET_FIELD_NUMBER:I = 0x6

.field public static final ORDER_BY_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final SELECT_FIELD_NUMBER:I = 0x1

.field public static final START_AT_FIELD_NUMBER:I = 0x7

.field public static final WHERE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private endAt_:La/ru;

.field private from_:La/QP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/QP;"
        }
    .end annotation
.end field

.field private limit_:La/eP;

.field private offset_:I

.field private orderBy_:La/QP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/QP;"
        }
    .end annotation
.end field

.field private select_:La/jB0;

.field private startAt_:La/ru;

.field private where_:La/gB0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/nB0;

    invoke-direct {v0}, La/nB0;-><init>()V

    sput-object v0, La/nB0;->DEFAULT_INSTANCE:La/nB0;

    const-class v1, La/nB0;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    invoke-static {}, La/eK;->emptyProtobufList()La/QP;

    move-result-object v0

    iput-object v0, p0, La/nB0;->from_:La/QP;

    invoke-static {}, La/eK;->emptyProtobufList()La/QP;

    move-result-object v0

    iput-object v0, p0, La/nB0;->orderBy_:La/QP;

    return-void
.end method

.method public static f(La/nB0;La/UA0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La/nB0;->from_:La/QP;

    move-object v1, v0

    check-cast v1, La/i0;

    iget-boolean v1, v1, La/i0;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, La/eK;->mutableCopy(La/QP;)La/QP;

    move-result-object v0

    iput-object v0, p0, La/nB0;->from_:La/QP;

    :cond_0
    iget-object p0, p0, La/nB0;->from_:La/QP;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static g(La/nB0;La/gB0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/nB0;->where_:La/gB0;

    iget p1, p0, La/nB0;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, La/nB0;->bitField0_:I

    return-void
.end method

.method public static h(La/nB0;La/iB0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La/nB0;->orderBy_:La/QP;

    move-object v1, v0

    check-cast v1, La/i0;

    iget-boolean v1, v1, La/i0;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, La/eK;->mutableCopy(La/QP;)La/QP;

    move-result-object v0

    iput-object v0, p0, La/nB0;->orderBy_:La/QP;

    :cond_0
    iget-object p0, p0, La/nB0;->orderBy_:La/QP;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static i(La/nB0;La/ru;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/nB0;->startAt_:La/ru;

    iget p1, p0, La/nB0;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, La/nB0;->bitField0_:I

    return-void
.end method

.method public static j(La/nB0;La/ru;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/nB0;->endAt_:La/ru;

    iget p1, p0, La/nB0;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, La/nB0;->bitField0_:I

    return-void
.end method

.method public static k(La/nB0;La/eP;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/nB0;->limit_:La/eP;

    iget p1, p0, La/nB0;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, La/nB0;->bitField0_:I

    return-void
.end method

.method public static l()La/nB0;
    .locals 1

    sget-object v0, La/nB0;->DEFAULT_INSTANCE:La/nB0;

    return-object v0
.end method

.method public static y()La/SA0;
    .locals 1

    sget-object v0, La/nB0;->DEFAULT_INSTANCE:La/nB0;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, La/SA0;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/nB0;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/nB0;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/nB0;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/nB0;->DEFAULT_INSTANCE:La/nB0;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/nB0;->PARSER:La/pg0;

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
    sget-object p1, La/nB0;->DEFAULT_INSTANCE:La/nB0;

    return-object p1

    :pswitch_2
    new-instance p1, La/SA0;

    sget-object p2, La/nB0;->DEFAULT_INSTANCE:La/nB0;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/nB0;

    invoke-direct {p1}, La/nB0;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "select_"

    const-string v2, "from_"

    const-class v3, La/UA0;

    const-string v4, "where_"

    const-string v5, "orderBy_"

    const-class v6, La/iB0;

    const-string v7, "limit_"

    const-string v8, "offset_"

    const-string v9, "startAt_"

    const-string v10, "endAt_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u001b\u0005\u1009\u0004\u0006\u0004\u0007\u1009\u0002\u0008\u1009\u0003"

    sget-object p3, La/nB0;->DEFAULT_INSTANCE:La/nB0;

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

.method public final m()La/ru;
    .locals 1

    iget-object v0, p0, La/nB0;->endAt_:La/ru;

    if-nez v0, :cond_0

    invoke-static {}, La/ru;->i()La/ru;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final n()La/UA0;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, La/nB0;->from_:La/QP;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/UA0;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, La/nB0;->from_:La/QP;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final p()La/eP;
    .locals 1

    iget-object v0, p0, La/nB0;->limit_:La/eP;

    if-nez v0, :cond_0

    invoke-static {}, La/eP;->g()La/eP;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final q(I)La/iB0;
    .locals 1

    iget-object v0, p0, La/nB0;->orderBy_:La/QP;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/iB0;

    return-object p1
.end method

.method public final r()I
    .locals 1

    iget-object v0, p0, La/nB0;->orderBy_:La/QP;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final s()La/ru;
    .locals 1

    iget-object v0, p0, La/nB0;->startAt_:La/ru;

    if-nez v0, :cond_0

    invoke-static {}, La/ru;->i()La/ru;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final t()La/gB0;
    .locals 1

    iget-object v0, p0, La/nB0;->where_:La/gB0;

    if-nez v0, :cond_0

    invoke-static {}, La/gB0;->j()La/gB0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final u()Z
    .locals 1

    iget v0, p0, La/nB0;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final v()Z
    .locals 1

    iget v0, p0, La/nB0;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w()Z
    .locals 1

    iget v0, p0, La/nB0;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final x()Z
    .locals 1

    iget v0, p0, La/nB0;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
