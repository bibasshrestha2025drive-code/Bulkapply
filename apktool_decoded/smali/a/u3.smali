.class public final La/u3;
.super La/dK;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:La/u3;

.field public static final KEY_VALUE_FIELD_NUMBER:I = 0x2

.field public static final PARAMS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:La/og0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/og0;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyValue_:La/Xi;

.field private params_:La/F3;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/u3;

    invoke-direct {v0}, La/u3;-><init>()V

    sput-object v0, La/u3;->DEFAULT_INSTANCE:La/u3;

    const-class v1, La/u3;

    invoke-static {v1, v0}, La/dK;->u(Ljava/lang/Class;La/dK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/dK;-><init>()V

    sget-object v0, La/Xi;->b:La/Ui;

    iput-object v0, p0, La/u3;->keyValue_:La/Xi;

    return-void
.end method

.method public static D()La/t3;
    .locals 1

    sget-object v0, La/u3;->DEFAULT_INSTANCE:La/u3;

    invoke-virtual {v0}, La/dK;->i()La/UJ;

    move-result-object v0

    check-cast v0, La/t3;

    return-object v0
.end method

.method public static E(La/Xi;La/aE;)La/u3;
    .locals 1

    sget-object v0, La/u3;->DEFAULT_INSTANCE:La/u3;

    invoke-static {v0, p0, p1}, La/dK;->s(La/dK;La/Xi;La/aE;)La/dK;

    move-result-object p0

    check-cast p0, La/u3;

    return-object p0
.end method

.method public static x(La/u3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/u3;->version_:I

    return-void
.end method

.method public static y(La/u3;La/Ui;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/u3;->keyValue_:La/Xi;

    return-void
.end method

.method public static z(La/u3;La/F3;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/u3;->params_:La/F3;

    return-void
.end method


# virtual methods
.method public final A()La/Xi;
    .locals 1

    iget-object v0, p0, La/u3;->keyValue_:La/Xi;

    return-object v0
.end method

.method public final B()La/F3;
    .locals 1

    iget-object v0, p0, La/u3;->params_:La/F3;

    if-nez v0, :cond_0

    invoke-static {}, La/F3;->y()La/F3;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final C()I
    .locals 1

    iget v0, p0, La/u3;->version_:I

    return v0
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
    sget-object p1, La/u3;->PARSER:La/og0;

    if-nez p1, :cond_1

    const-class v0, La/u3;

    monitor-enter v0

    :try_start_0
    sget-object p1, La/u3;->PARSER:La/og0;

    if-nez p1, :cond_0

    new-instance p1, La/XJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, La/u3;->PARSER:La/og0;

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
    sget-object p1, La/u3;->DEFAULT_INSTANCE:La/u3;

    return-object p1

    :pswitch_2
    new-instance p1, La/t3;

    sget-object v0, La/u3;->DEFAULT_INSTANCE:La/u3;

    invoke-direct {p1, v0}, La/UJ;-><init>(La/dK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/u3;

    invoke-direct {p1}, La/u3;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "version_"

    const-string v0, "keyValue_"

    const-string v1, "params_"

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003\t"

    sget-object v1, La/u3;->DEFAULT_INSTANCE:La/u3;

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
