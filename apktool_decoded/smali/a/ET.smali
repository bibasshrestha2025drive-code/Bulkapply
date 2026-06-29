.class public final La/ET;
.super La/dK;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:La/ET;

.field public static final KEY_INFO_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:La/og0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/og0;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyInfo_:La/PP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/PP;"
        }
    .end annotation
.end field

.field private primaryKeyId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/ET;

    invoke-direct {v0}, La/ET;-><init>()V

    sput-object v0, La/ET;->DEFAULT_INSTANCE:La/ET;

    const-class v1, La/ET;

    invoke-static {v1, v0}, La/dK;->u(Ljava/lang/Class;La/dK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/dK;-><init>()V

    sget-object v0, La/om0;->d:La/om0;

    iput-object v0, p0, La/ET;->keyInfo_:La/PP;

    return-void
.end method

.method public static A()La/BT;
    .locals 1

    sget-object v0, La/ET;->DEFAULT_INSTANCE:La/ET;

    invoke-virtual {v0}, La/dK;->i()La/UJ;

    move-result-object v0

    check-cast v0, La/BT;

    return-object v0
.end method

.method public static x(La/ET;I)V
    .locals 0

    iput p1, p0, La/ET;->primaryKeyId_:I

    return-void
.end method

.method public static y(La/ET;La/DT;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La/ET;->keyInfo_:La/PP;

    move-object v1, v0

    check-cast v1, La/h0;

    iget-boolean v1, v1, La/h0;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-interface {v0, v1}, La/PP;->b(I)La/PP;

    move-result-object v0

    iput-object v0, p0, La/ET;->keyInfo_:La/PP;

    :cond_1
    iget-object p0, p0, La/ET;->keyInfo_:La/PP;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, La/ot;->A(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/ET;->PARSER:La/og0;

    if-nez p1, :cond_1

    const-class v0, La/ET;

    monitor-enter v0

    :try_start_0
    sget-object p1, La/ET;->PARSER:La/og0;

    if-nez p1, :cond_0

    new-instance p1, La/XJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, La/ET;->PARSER:La/og0;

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
    sget-object p1, La/ET;->DEFAULT_INSTANCE:La/ET;

    return-object p1

    :pswitch_2
    new-instance p1, La/BT;

    sget-object v0, La/ET;->DEFAULT_INSTANCE:La/ET;

    invoke-direct {p1, v0}, La/UJ;-><init>(La/dK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/ET;

    invoke-direct {p1}, La/ET;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "primaryKeyId_"

    const-string v0, "keyInfo_"

    const-class v1, La/DT;

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    sget-object v1, La/ET;->DEFAULT_INSTANCE:La/ET;

    new-instance v2, La/cn0;

    invoke-direct {v2, v1, v0, p1}, La/cn0;-><init>(La/a0;Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public final z()La/DT;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, La/ET;->keyInfo_:La/PP;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/DT;

    return-object v0
.end method
