.class public final La/tN0;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/uN0;


# static fields
.field public static final CURRENT_DOCUMENT_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:La/tN0;

.field public static final DELETE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final TRANSFORM_FIELD_NUMBER:I = 0x6

.field public static final UPDATE_FIELD_NUMBER:I = 0x1

.field public static final UPDATE_MASK_FIELD_NUMBER:I = 0x3

.field public static final UPDATE_TRANSFORMS_FIELD_NUMBER:I = 0x7

.field public static final VERIFY_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private currentDocument_:La/Fj0;

.field private operationCase_:I

.field private operation_:Ljava/lang/Object;

.field private updateMask_:La/Qy;

.field private updateTransforms_:La/QP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/QP;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/tN0;

    invoke-direct {v0}, La/tN0;-><init>()V

    sput-object v0, La/tN0;->DEFAULT_INSTANCE:La/tN0;

    const-class v1, La/tN0;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/tN0;->operationCase_:I

    invoke-static {}, La/eK;->emptyProtobufList()La/QP;

    move-result-object v0

    iput-object v0, p0, La/tN0;->updateTransforms_:La/QP;

    return-void
.end method

.method public static f(La/tN0;La/Qy;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/tN0;->updateMask_:La/Qy;

    iget p1, p0, La/tN0;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, La/tN0;->bitField0_:I

    return-void
.end method

.method public static g(La/tN0;La/az;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La/tN0;->updateTransforms_:La/QP;

    move-object v1, v0

    check-cast v1, La/i0;

    iget-boolean v1, v1, La/i0;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, La/eK;->mutableCopy(La/QP;)La/QP;

    move-result-object v0

    iput-object v0, p0, La/tN0;->updateTransforms_:La/QP;

    :cond_0
    iget-object p0, p0, La/tN0;->updateTransforms_:La/QP;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(La/tN0;La/My;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/tN0;->operation_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, La/tN0;->operationCase_:I

    return-void
.end method

.method public static i(La/tN0;La/Fj0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/tN0;->currentDocument_:La/Fj0;

    iget p1, p0, La/tN0;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, La/tN0;->bitField0_:I

    return-void
.end method

.method public static j(La/tN0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    iput v0, p0, La/tN0;->operationCase_:I

    iput-object p1, p0, La/tN0;->operation_:Ljava/lang/Object;

    return-void
.end method

.method public static k(La/tN0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, La/tN0;->operationCase_:I

    iput-object p1, p0, La/tN0;->operation_:Ljava/lang/Object;

    return-void
.end method

.method public static x()La/rN0;
    .locals 1

    sget-object v0, La/tN0;->DEFAULT_INSTANCE:La/tN0;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, La/rN0;

    return-object v0
.end method

.method public static y(La/tN0;)La/rN0;
    .locals 1

    sget-object v0, La/tN0;->DEFAULT_INSTANCE:La/tN0;

    invoke-virtual {v0, p0}, La/eK;->createBuilder(La/eK;)La/VJ;

    move-result-object p0

    check-cast p0, La/rN0;

    return-object p0
.end method

.method public static z([B)La/tN0;
    .locals 1

    sget-object v0, La/tN0;->DEFAULT_INSTANCE:La/tN0;

    invoke-static {v0, p0}, La/eK;->parseFrom(La/eK;[B)La/eK;

    move-result-object p0

    check-cast p0, La/tN0;

    return-object p0
.end method


# virtual methods
.method public final dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/tN0;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/tN0;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/tN0;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/tN0;->DEFAULT_INSTANCE:La/tN0;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/tN0;->PARSER:La/pg0;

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
    sget-object p1, La/tN0;->DEFAULT_INSTANCE:La/tN0;

    return-object p1

    :pswitch_2
    new-instance p1, La/rN0;

    sget-object p2, La/tN0;->DEFAULT_INSTANCE:La/tN0;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/tN0;

    invoke-direct {p1}, La/tN0;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "operation_"

    const-string v1, "operationCase_"

    const-string v2, "bitField0_"

    const-class v3, La/My;

    const-string v4, "updateMask_"

    const-string v5, "currentDocument_"

    const-class v6, La/bz;

    const-string v7, "updateTransforms_"

    const-class v8, La/az;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001<\u0000\u0002\u023b\u0000\u0003\u1009\u0000\u0004\u1009\u0001\u0005\u023b\u0000\u0006<\u0000\u0007\u001b"

    sget-object p3, La/tN0;->DEFAULT_INSTANCE:La/tN0;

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

.method public final l()La/Fj0;
    .locals 1

    iget-object v0, p0, La/tN0;->currentDocument_:La/Fj0;

    if-nez v0, :cond_0

    invoke-static {}, La/Fj0;->i()La/Fj0;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget v0, p0, La/tN0;->operationCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/tN0;->operation_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final n()La/sN0;
    .locals 2

    iget v0, p0, La/tN0;->operationCase_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, La/sN0;->d:La/sN0;

    goto :goto_0

    :cond_1
    sget-object v0, La/sN0;->c:La/sN0;

    goto :goto_0

    :cond_2
    sget-object v0, La/sN0;->b:La/sN0;

    goto :goto_0

    :cond_3
    sget-object v0, La/sN0;->a:La/sN0;

    goto :goto_0

    :cond_4
    sget-object v0, La/sN0;->e:La/sN0;

    :goto_0
    return-object v0
.end method

.method public final o()La/bz;
    .locals 2

    iget v0, p0, La/tN0;->operationCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/tN0;->operation_:Ljava/lang/Object;

    check-cast v0, La/bz;

    return-object v0

    :cond_0
    invoke-static {}, La/bz;->f()La/bz;

    move-result-object v0

    return-object v0
.end method

.method public final p()La/My;
    .locals 2

    iget v0, p0, La/tN0;->operationCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/tN0;->operation_:Ljava/lang/Object;

    check-cast v0, La/My;

    return-object v0

    :cond_0
    invoke-static {}, La/My;->i()La/My;

    move-result-object v0

    return-object v0
.end method

.method public final q()La/Qy;
    .locals 1

    iget-object v0, p0, La/tN0;->updateMask_:La/Qy;

    if-nez v0, :cond_0

    invoke-static {}, La/Qy;->g()La/Qy;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final r()La/QP;
    .locals 1

    iget-object v0, p0, La/tN0;->updateTransforms_:La/QP;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    iget v0, p0, La/tN0;->operationCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/tN0;->operation_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget v0, p0, La/tN0;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u()Z
    .locals 2

    iget v0, p0, La/tN0;->operationCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final v()Z
    .locals 2

    iget v0, p0, La/tN0;->operationCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final w()Z
    .locals 2

    iget v0, p0, La/tN0;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
