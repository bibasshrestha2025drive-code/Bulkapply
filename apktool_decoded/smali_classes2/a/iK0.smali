.class public final La/iK0;
.super La/eK;
.source "SourceFile"

# interfaces
.implements La/F50;


# static fields
.field public static final ARRAY_VALUE_FIELD_NUMBER:I = 0x9

.field public static final BOOLEAN_VALUE_FIELD_NUMBER:I = 0x1

.field public static final BYTES_VALUE_FIELD_NUMBER:I = 0x12

.field private static final DEFAULT_INSTANCE:La/iK0;

.field public static final DOUBLE_VALUE_FIELD_NUMBER:I = 0x3

.field public static final GEO_POINT_VALUE_FIELD_NUMBER:I = 0x8

.field public static final INTEGER_VALUE_FIELD_NUMBER:I = 0x2

.field public static final MAP_VALUE_FIELD_NUMBER:I = 0x6

.field public static final NULL_VALUE_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:La/pg0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pg0;"
        }
    .end annotation
.end field

.field public static final REFERENCE_VALUE_FIELD_NUMBER:I = 0x5

.field public static final STRING_VALUE_FIELD_NUMBER:I = 0x11

.field public static final TIMESTAMP_VALUE_FIELD_NUMBER:I = 0xa


# instance fields
.field private valueTypeCase_:I

.field private valueType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/iK0;

    invoke-direct {v0}, La/iK0;-><init>()V

    sput-object v0, La/iK0;->DEFAULT_INSTANCE:La/iK0;

    const-class v1, La/iK0;

    invoke-static {v1, v0}, La/eK;->registerDefaultInstance(Ljava/lang/Class;La/eK;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/eK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/iK0;->valueTypeCase_:I

    return-void
.end method

.method public static C()La/hK0;
    .locals 1

    sget-object v0, La/iK0;->DEFAULT_INSTANCE:La/iK0;

    invoke-virtual {v0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    check-cast v0, La/hK0;

    return-object v0
.end method

.method public static f(La/iK0;La/nG0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/iK0;->valueType_:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, La/iK0;->valueTypeCase_:I

    return-void
.end method

.method public static g(La/iK0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    iput v0, p0, La/iK0;->valueTypeCase_:I

    iput-object p1, p0, La/iK0;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static h(La/iK0;La/Yi;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    iput v0, p0, La/iK0;->valueTypeCase_:I

    iput-object p1, p0, La/iK0;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static i(La/iK0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, La/iK0;->valueTypeCase_:I

    iput-object p1, p0, La/iK0;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static j(La/iK0;La/TT;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/iK0;->valueType_:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, La/iK0;->valueTypeCase_:I

    return-void
.end method

.method public static k(La/hd;La/iK0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, La/iK0;->valueType_:Ljava/lang/Object;

    const/16 p0, 0x9

    iput p0, p1, La/iK0;->valueTypeCase_:I

    return-void
.end method

.method public static l(La/iK0;La/o20;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La/iK0;->valueType_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, La/iK0;->valueTypeCase_:I

    return-void
.end method

.method public static m(La/iK0;)V
    .locals 1

    sget-object v0, La/sb0;->b:La/sb0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, La/sb0;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, La/iK0;->valueType_:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, p0, La/iK0;->valueTypeCase_:I

    return-void
.end method

.method public static n(La/iK0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/iK0;->valueTypeCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, La/iK0;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static o(La/iK0;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/iK0;->valueTypeCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, La/iK0;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static p(La/iK0;D)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La/iK0;->valueTypeCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, La/iK0;->valueType_:Ljava/lang/Object;

    return-void
.end method

.method public static t()La/iK0;
    .locals 1

    sget-object v0, La/iK0;->DEFAULT_INSTANCE:La/iK0;

    return-object v0
.end method


# virtual methods
.method public final A()La/nG0;
    .locals 2

    iget v0, p0, La/iK0;->valueTypeCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/iK0;->valueType_:Ljava/lang/Object;

    check-cast v0, La/nG0;

    return-object v0

    :cond_0
    invoke-static {}, La/nG0;->h()La/nG0;

    move-result-object v0

    return-object v0
.end method

.method public final B()I
    .locals 5

    iget v0, p0, La/iK0;->valueTypeCase_:I

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x3

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    const/16 v4, 0x11

    if-eq v0, v4, :cond_1

    const/16 v3, 0x12

    if-eq v0, v3, :cond_0

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    move v1, v2

    goto :goto_0

    :pswitch_1
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x9

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/16 v1, 0xb

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :cond_5
    const/16 v1, 0xc

    :cond_6
    :goto_0
    :pswitch_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, La/iK0;->PARSER:La/pg0;

    if-nez p1, :cond_1

    const-class p2, La/iK0;

    monitor-enter p2

    :try_start_0
    sget-object p1, La/iK0;->PARSER:La/pg0;

    if-nez p1, :cond_0

    new-instance p1, La/YJ;

    sget-object p3, La/iK0;->DEFAULT_INSTANCE:La/iK0;

    invoke-direct {p1, p3}, La/YJ;-><init>(La/eK;)V

    sput-object p1, La/iK0;->PARSER:La/pg0;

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
    sget-object p1, La/iK0;->DEFAULT_INSTANCE:La/iK0;

    return-object p1

    :pswitch_2
    new-instance p1, La/hK0;

    sget-object p2, La/iK0;->DEFAULT_INSTANCE:La/iK0;

    invoke-direct {p1, p2}, La/VJ;-><init>(La/eK;)V

    return-object p1

    :pswitch_3
    new-instance p1, La/iK0;

    invoke-direct {p1}, La/iK0;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "valueType_"

    const-string v1, "valueTypeCase_"

    const-class v2, La/o20;

    const-class v3, La/TT;

    const-class v4, La/hd;

    const-class v5, La/nG0;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u000b\u0001\u0000\u0001\u0012\u000b\u0000\u0000\u0000\u0001:\u0000\u00025\u0000\u00033\u0000\u0005\u023b\u0000\u0006<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b?\u0000\u0011\u023b\u0000\u0012=\u0000"

    sget-object p3, La/iK0;->DEFAULT_INSTANCE:La/iK0;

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

.method public final q()La/hd;
    .locals 2

    iget v0, p0, La/iK0;->valueTypeCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/iK0;->valueType_:Ljava/lang/Object;

    check-cast v0, La/hd;

    return-object v0

    :cond_0
    invoke-static {}, La/hd;->i()La/hd;

    move-result-object v0

    return-object v0
.end method

.method public final r()Z
    .locals 2

    iget v0, p0, La/iK0;->valueTypeCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/iK0;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s()La/Yi;
    .locals 2

    iget v0, p0, La/iK0;->valueTypeCase_:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/iK0;->valueType_:Ljava/lang/Object;

    check-cast v0, La/Yi;

    return-object v0

    :cond_0
    sget-object v0, La/Yi;->b:La/Vi;

    return-object v0
.end method

.method public final u()D
    .locals 2

    iget v0, p0, La/iK0;->valueTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/iK0;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final v()La/TT;
    .locals 2

    iget v0, p0, La/iK0;->valueTypeCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/iK0;->valueType_:Ljava/lang/Object;

    check-cast v0, La/TT;

    return-object v0

    :cond_0
    invoke-static {}, La/TT;->h()La/TT;

    move-result-object v0

    return-object v0
.end method

.method public final w()J
    .locals 2

    iget v0, p0, La/iK0;->valueTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/iK0;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final x()La/o20;
    .locals 2

    iget v0, p0, La/iK0;->valueTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/iK0;->valueType_:Ljava/lang/Object;

    check-cast v0, La/o20;

    return-object v0

    :cond_0
    invoke-static {}, La/o20;->g()La/o20;

    move-result-object v0

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    iget v0, p0, La/iK0;->valueTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/iK0;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    iget v0, p0, La/iK0;->valueTypeCase_:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La/iK0;->valueType_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method
