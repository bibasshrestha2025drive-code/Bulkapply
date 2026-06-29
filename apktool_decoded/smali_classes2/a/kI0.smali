.class public final La/kI0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# static fields
.field public static final a:La/kI0;

.field public static final b:La/vO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/kI0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/kI0;->a:La/kI0;

    sget-object v0, La/Ki;->a:La/Ki;

    const-string v1, "kotlin.UByte"

    invoke-static {v1, v0}, La/OH0;->g(Ljava/lang/String;La/FS;)La/vO;

    move-result-object v0

    sput-object v0, La/kI0;->b:La/vO;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    sget-object v0, La/kI0;->b:La/vO;

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, La/gI0;

    iget-byte p2, p2, La/gI0;->a:B

    sget-object v0, La/kI0;->b:La/vO;

    invoke-interface {p1, v0}, La/yC;->encodeInline(La/Dv0;)La/yC;

    move-result-object p1

    invoke-interface {p1, p2}, La/yC;->encodeByte(B)V

    return-void
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 1

    sget-object v0, La/kI0;->b:La/vO;

    invoke-interface {p1, v0}, La/sv;->decodeInline(La/Dv0;)La/sv;

    move-result-object p1

    invoke-interface {p1}, La/sv;->decodeByte()B

    move-result p1

    new-instance v0, La/gI0;

    invoke-direct {v0, p1}, La/gI0;-><init>(B)V

    return-object v0
.end method
