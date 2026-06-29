.class public final La/YX;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field private static final DEFAULT_INSTANCE:La/YX;

.field public static final DOCUMENT_CHANGE_FIELD_NUMBER:I = 0x3

.field public static final DOCUMENT_DELETE_FIELD_NUMBER:I = 0x4

.field public static final DOCUMENT_REMOVE_FIELD_NUMBER:I = 0x6

.field public static final FILTER_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final TARGET_CHANGE_FIELD_NUMBER:I = 0x2


# instance fields
.field private responseTypeCase_:I

.field private responseType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/YX;

    invoke-direct {v0}, La/YX;-><init>()V

    sput-object v0, La/YX;->DEFAULT_INSTANCE:La/YX;

    const-class v1, La/YX;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/YX;->responseTypeCase_:I

    return-void
.end method

.method public static f()La/YX;
    .locals 1

    sget-object v0, La/YX;->DEFAULT_INSTANCE:La/YX;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/YX;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/YX;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/YX;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/YX;->DEFAULT_INSTANCE:La/YX;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/YX;->PARSER:La/pg0;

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
    sget-object p1, La/YX;->DEFAULT_INSTANCE:La/YX;

    return-object p1

    :pswitch_2
    new-instance p1, La/S4;

    sget-object p2, La/YX;->DEFAULT_INSTANCE:La/YX;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/YX;

    invoke-direct {p1}, La/YX;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "responseType_"

    const-string v1, "responseTypeCase_"

    const-class v2, La/JD0;

    const-class v3, La/Ny;

    const-class v4, La/Oy;

    const-class v5, La/OD;

    const-class v6, La/Wy;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0005\u0001\u0000\u0002\u0006\u0005\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000"

    sget-object p3, La/YX;->DEFAULT_INSTANCE:La/YX;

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

.method public final g()La/Ny;
    .locals 2

    iget v0, p0, La/YX;->responseTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/YX;->responseType_:Ljava/lang/Object;

    check-cast v0, La/Ny;

    return-object v0

    :cond_0
    invoke-static {}, La/Ny;->f()La/Ny;

    move-result-object v0

    return-object v0
.end method

.method public final h()La/Oy;
    .locals 2

    iget v0, p0, La/YX;->responseTypeCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/YX;->responseType_:Ljava/lang/Object;

    check-cast v0, La/Oy;

    return-object v0

    :cond_0
    invoke-static {}, La/Oy;->f()La/Oy;

    move-result-object v0

    return-object v0
.end method

.method public final i()La/Wy;
    .locals 2

    iget v0, p0, La/YX;->responseTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/YX;->responseType_:Ljava/lang/Object;

    check-cast v0, La/Wy;

    return-object v0

    :cond_0
    invoke-static {}, La/Wy;->f()La/Wy;

    move-result-object v0

    return-object v0
.end method

.method public final j()La/OD;
    .locals 2

    iget v0, p0, La/YX;->responseTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/YX;->responseType_:Ljava/lang/Object;

    check-cast v0, La/OD;

    return-object v0

    :cond_0
    invoke-static {}, La/OD;->g()La/OD;

    move-result-object v0

    return-object v0
.end method

.method public final k()I
    .locals 4

    iget v0, p0, La/YX;->responseTypeCase_:I

    const/4 v1, 0x6

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method public final l()La/JD0;
    .locals 2

    iget v0, p0, La/YX;->responseTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/YX;->responseType_:Ljava/lang/Object;

    check-cast v0, La/JD0;

    return-object v0

    :cond_0
    invoke-static {}, La/JD0;->g()La/JD0;

    move-result-object v0

    return-object v0
.end method
