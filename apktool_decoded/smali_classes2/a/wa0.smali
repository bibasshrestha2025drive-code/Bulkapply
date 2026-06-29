.class public final La/wa0;
.super La/O;
.source "SourceFile"


# static fields
.field public static final a:La/wa0;

.field public static final b:La/Gv0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/wa0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/wa0;->a:La/wa0;

    sget-object v0, La/TS;->d:La/Gv0;

    sput-object v0, La/wa0;->b:La/Gv0;

    return-void
.end method


# virtual methods
.method public final encodeBoolean(Z)V
    .locals 0

    return-void
.end method

.method public final encodeByte(B)V
    .locals 0

    return-void
.end method

.method public final encodeChar(C)V
    .locals 0

    return-void
.end method

.method public final encodeDouble(D)V
    .locals 0

    return-void
.end method

.method public final encodeEnum(La/Dv0;I)V
    .locals 0

    const-string p2, "enumDescriptor"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeFloat(F)V
    .locals 0

    return-void
.end method

.method public final encodeInt(I)V
    .locals 0

    return-void
.end method

.method public final encodeLong(J)V
    .locals 0

    return-void
.end method

.method public final encodeNull()V
    .locals 0

    return-void
.end method

.method public final encodeShort(S)V
    .locals 0

    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final encodeValue(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getSerializersModule()La/Sv0;
    .locals 1

    sget-object v0, La/wa0;->b:La/Gv0;

    return-object v0
.end method
