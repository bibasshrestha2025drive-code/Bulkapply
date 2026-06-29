.class public final La/Ny;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field private static final DEFAULT_INSTANCE:La/Ny;

.field public static final DOCUMENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final REMOVED_TARGET_IDS_FIELD_NUMBER:I = 0x6

.field public static final TARGET_IDS_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private document_:La/My;

.field private removedTargetIdsMemoizedSerializedSize:I

.field private removedTargetIds_:La/LP;

.field private targetIdsMemoizedSerializedSize:I

.field private targetIds_:La/LP;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Ny;

    invoke-direct {v0}, La/Ny;-><init>()V

    sput-object v0, La/Ny;->DEFAULT_INSTANCE:La/Ny;

    const-class v1, La/Ny;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La/Ny;->targetIdsMemoizedSerializedSize:I

    iput v0, p0, La/Ny;->removedTargetIdsMemoizedSerializedSize:I

    invoke-static {}, La/eK;->emptyIntList()La/LP;

    move-result-object v0

    iput-object v0, p0, La/Ny;->targetIds_:La/LP;

    invoke-static {}, La/eK;->emptyIntList()La/LP;

    move-result-object v0

    iput-object v0, p0, La/Ny;->removedTargetIds_:La/LP;

    return-void
.end method

.method public static f()La/Ny;
    .locals 1

    sget-object v0, La/Ny;->DEFAULT_INSTANCE:La/Ny;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/Ny;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/Ny;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/Ny;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/Ny;->DEFAULT_INSTANCE:La/Ny;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/Ny;->PARSER:La/pg0;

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
    sget-object p1, La/Ny;->DEFAULT_INSTANCE:La/Ny;

    return-object p1

    :pswitch_2
    new-instance p1, La/S4;

    sget-object p2, La/Ny;->DEFAULT_INSTANCE:La/Ny;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/Ny;

    invoke-direct {p1}, La/Ny;-><init>()V

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "document_"

    const-string p3, "targetIds_"

    const-string v0, "removedTargetIds_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0002\u0000\u0001\u1009\u0000\u0005\'\u0006\'"

    sget-object p3, La/Ny;->DEFAULT_INSTANCE:La/Ny;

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

.method public final g()La/LP;
    .locals 1

    iget-object v0, p0, La/Ny;->removedTargetIds_:La/LP;

    return-object v0
.end method

.method public final getDocument()La/My;
    .locals 1

    iget-object v0, p0, La/Ny;->document_:La/My;

    if-nez v0, :cond_0

    invoke-static {}, La/My;->i()La/My;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final h()La/LP;
    .locals 1

    iget-object v0, p0, La/Ny;->targetIds_:La/LP;

    return-object v0
.end method
