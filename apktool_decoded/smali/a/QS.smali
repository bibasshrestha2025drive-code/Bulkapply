.class public final La/QS;
.super La/dK;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:La/QS;

.field public static final KEY_MATERIAL_TYPE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:La/og0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/og0;"
        }
    .end annotation
.end field

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private keyMaterialType_:I

.field private typeUrl_:Ljava/lang/String;

.field private value_:La/Xi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/QS;

    invoke-direct {v0}, La/QS;-><init>()V

    sput-object v0, La/QS;->DEFAULT_INSTANCE:La/QS;

    const-class v1, La/QS;

    invoke-static {v1, v0}, La/dK;->u(Ljava/lang/Class;La/dK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/dK;-><init>()V

    const-string v0, ""

    iput-object v0, p0, La/QS;->typeUrl_:Ljava/lang/String;

    sget-object v0, La/Xi;->b:La/Ui;

    iput-object v0, p0, La/QS;->value_:La/Xi;

    return-void
.end method

.method public static A()La/QS;
    .locals 1

    sget-object v0, La/QS;->DEFAULT_INSTANCE:La/QS;

    return-object v0
.end method

.method public static E()La/OS;
    .locals 1

    sget-object v0, La/QS;->DEFAULT_INSTANCE:La/QS;

    invoke-virtual {v0}, La/dK;->i()La/UJ;

    move-result-object v0

    check-cast v0, La/OS;

    return-object v0
.end method

.method public static x(La/QS;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/QS;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public static y(La/QS;La/Ui;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/QS;->value_:La/Xi;

    return-void
.end method

.method public static z(La/QS;La/PS;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La/PS;->l:La/PS;

    if-eq p1, v0, :cond_0

    iget p1, p1, La/PS;->a:I

    iput p1, p0, La/QS;->keyMaterialType_:I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final B()La/PS;
    .locals 2

    iget v0, p0, La/QS;->keyMaterialType_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, La/PS;->f:La/PS;

    goto :goto_0

    :cond_1
    sget-object v0, La/PS;->e:La/PS;

    goto :goto_0

    :cond_2
    sget-object v0, La/PS;->d:La/PS;

    goto :goto_0

    :cond_3
    sget-object v0, La/PS;->c:La/PS;

    goto :goto_0

    :cond_4
    sget-object v0, La/PS;->b:La/PS;

    :goto_0
    if-nez v0, :cond_5

    sget-object v0, La/PS;->l:La/PS;

    :cond_5
    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/QS;->typeUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public final D()La/Xi;
    .locals 1

    iget-object v0, p0, La/QS;->value_:La/Xi;

    return-object v0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, La/ot;->A(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/QS;->PARSER:La/og0;

    if-nez p1, :cond_1

    const-class v0, La/QS;

    monitor-enter v0

    :try_start_0
    sget-object p1, La/QS;->PARSER:La/og0;

    if-nez p1, :cond_0

    new-instance p1, La/XJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, La/QS;->PARSER:La/og0;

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
    sget-object p1, La/QS;->DEFAULT_INSTANCE:La/QS;

    return-object p1

    :pswitch_2
    new-instance p1, La/OS;

    sget-object v0, La/QS;->DEFAULT_INSTANCE:La/QS;

    invoke-direct {p1, v0}, La/UJ;-><init>(La/dK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/QS;

    invoke-direct {p1}, La/QS;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "typeUrl_"

    const-string v0, "value_"

    const-string v1, "keyMaterialType_"

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    sget-object v1, La/QS;->DEFAULT_INSTANCE:La/QS;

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
