.class public final La/bk0;
.super La/fK;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:La/bk0;

.field private static volatile PARSER:La/qg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/qg0;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:La/RP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/RP;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/bk0;

    invoke-direct {v0}, La/bk0;-><init>()V

    sput-object v0, La/bk0;->DEFAULT_INSTANCE:La/bk0;

    const-class v1, La/bk0;

    invoke-static {v1, v0}, La/fK;->l(Ljava/lang/Class;La/fK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/fK;-><init>()V

    sget-object v0, La/qm0;->d:La/qm0;

    iput-object v0, p0, La/bk0;->strings_:La/RP;

    return-void
.end method

.method public static n(La/bk0;Ljava/lang/Iterable;)V
    .locals 3

    iget-object v0, p0, La/bk0;->strings_:La/RP;

    move-object v1, v0

    check-cast v1, La/j0;

    iget-boolean v1, v1, La/j0;->a:Z

    if-nez v1, :cond_1

    check-cast v0, La/qm0;

    iget v1, v0, La/qm0;->c:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, La/qm0;->g(I)La/qm0;

    move-result-object v0

    iput-object v0, p0, La/bk0;->strings_:La/RP;

    :cond_1
    iget-object p0, p0, La/bk0;->strings_:La/RP;

    sget-object v0, La/UP;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La/oW;

    if-eqz v0, :cond_5

    check-cast p1, La/oW;

    invoke-interface {p1}, La/oW;->a()Ljava/util/List;

    move-result-object p1

    if-nez p0, :cond_4

    check-cast p0, La/qm0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, La/Wi;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    instance-of p1, p0, [B

    if-eqz p1, :cond_2

    check-cast p0, [B

    array-length p1, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, La/Wi;->g([BII)La/Wi;

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/String;

    throw v0

    :cond_3
    check-cast p0, La/Wi;

    throw v0

    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_5
    instance-of v0, p1, La/jl0;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/Collection;

    check-cast p0, La/j0;

    invoke-virtual {p0, p1}, La/j0;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_6
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    move-object v1, p0

    check-cast v1, La/qm0;

    iget v1, v1, La/qm0;->c:I

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_7
    check-cast p0, La/qm0;

    iget v0, p0, La/qm0;->c:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, La/qm0;->c:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget v1, p0, La/qm0;->c:I

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-lt v1, v0, :cond_8

    invoke-virtual {p0, v1}, La/qm0;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-virtual {p0, v1}, La/qm0;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    :goto_3
    return-void
.end method

.method public static o()La/bk0;
    .locals 1

    sget-object v0, La/bk0;->DEFAULT_INSTANCE:La/bk0;

    return-object v0
.end method

.method public static q()La/ak0;
    .locals 2

    sget-object v0, La/bk0;->DEFAULT_INSTANCE:La/bk0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, La/bk0;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/WJ;

    check-cast v0, La/ak0;

    return-object v0
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, La/ot;->A(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/bk0;->PARSER:La/qg0;

    if-nez p1, :cond_1

    const-class v0, La/bk0;

    monitor-enter v0

    :try_start_0
    sget-object p1, La/bk0;->PARSER:La/qg0;

    if-nez p1, :cond_0

    new-instance p1, La/ZJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, La/bk0;->PARSER:La/qg0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_1
    sget-object p1, La/bk0;->DEFAULT_INSTANCE:La/bk0;

    return-object p1

    :pswitch_2
    new-instance p1, La/ak0;

    sget-object v0, La/bk0;->DEFAULT_INSTANCE:La/bk0;

    invoke-direct {p1, v0}, La/WJ;-><init>(La/fK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/bk0;

    invoke-direct {p1}, La/bk0;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "strings_"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v1, La/bk0;->DEFAULT_INSTANCE:La/bk0;

    new-instance v2, La/en0;

    invoke-direct {v2, v1, v0, p1}, La/en0;-><init>(La/fK;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    const/4 p1, 0x0

    return-object p1

    :pswitch_6
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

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

.method public final p()La/RP;
    .locals 1

    iget-object v0, p0, La/bk0;->strings_:La/RP;

    return-object v0
.end method
