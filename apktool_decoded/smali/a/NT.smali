.class public final La/NT;
.super La/dK;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:La/NT;

.field public static final DEK_TEMPLATE_FIELD_NUMBER:I = 0x2

.field public static final KEK_URI_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:La/og0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/og0;"
        }
    .end annotation
.end field


# instance fields
.field private dekTemplate_:La/hT;

.field private kekUri_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/NT;

    invoke-direct {v0}, La/NT;-><init>()V

    sput-object v0, La/NT;->DEFAULT_INSTANCE:La/NT;

    const-class v1, La/NT;

    invoke-static {v1, v0}, La/dK;->u(Ljava/lang/Class;La/dK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/dK;-><init>()V

    const-string v0, ""

    iput-object v0, p0, La/NT;->kekUri_:Ljava/lang/String;

    return-void
.end method

.method public static B(La/Xi;La/aE;)La/NT;
    .locals 1

    sget-object v0, La/NT;->DEFAULT_INSTANCE:La/NT;

    invoke-static {v0, p0, p1}, La/dK;->s(La/dK;La/Xi;La/aE;)La/dK;

    move-result-object p0

    check-cast p0, La/NT;

    return-object p0
.end method

.method public static x()La/NT;
    .locals 1

    sget-object v0, La/NT;->DEFAULT_INSTANCE:La/NT;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, La/NT;->dekTemplate_:La/hT;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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
    sget-object p1, La/NT;->PARSER:La/og0;

    if-nez p1, :cond_1

    const-class v0, La/NT;

    monitor-enter v0

    :try_start_0
    sget-object p1, La/NT;->PARSER:La/og0;

    if-nez p1, :cond_0

    new-instance p1, La/XJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, La/NT;->PARSER:La/og0;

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
    sget-object p1, La/NT;->DEFAULT_INSTANCE:La/NT;

    return-object p1

    :pswitch_2
    new-instance p1, La/Gk;

    sget-object v0, La/NT;->DEFAULT_INSTANCE:La/NT;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, La/Gk;-><init>(La/dK;I)V

    return-object p1

    :pswitch_3
    new-instance p1, La/NT;

    invoke-direct {p1}, La/NT;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "kekUri_"

    const-string v0, "dekTemplate_"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\t"

    sget-object v1, La/NT;->DEFAULT_INSTANCE:La/NT;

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

.method public final y()La/hT;
    .locals 1

    iget-object v0, p0, La/NT;->dekTemplate_:La/hT;

    if-nez v0, :cond_0

    invoke-static {}, La/hT;->A()La/hT;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/NT;->kekUri_:Ljava/lang/String;

    return-object v0
.end method
