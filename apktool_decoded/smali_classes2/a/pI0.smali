.class public final La/pI0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# static fields
.field public static final a:La/pI0;

.field public static final b:La/vO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/pI0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/pI0;->a:La/pI0;

    sget-object v0, La/vP;->a:La/vP;

    const-string v1, "kotlin.UInt"

    invoke-static {v1, v0}, La/OH0;->g(Ljava/lang/String;La/FS;)La/vO;

    move-result-object v0

    sput-object v0, La/pI0;->b:La/vO;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    sget-object v0, La/pI0;->b:La/vO;

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, La/lI0;

    iget p2, p2, La/lI0;->a:I

    sget-object v0, La/pI0;->b:La/vO;

    invoke-interface {p1, v0}, La/yC;->encodeInline(La/Dv0;)La/yC;

    move-result-object p1

    invoke-interface {p1, p2}, La/yC;->encodeInt(I)V

    return-void
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 1

    sget-object v0, La/pI0;->b:La/vO;

    invoke-interface {p1, v0}, La/sv;->decodeInline(La/Dv0;)La/sv;

    move-result-object p1

    invoke-interface {p1}, La/sv;->decodeInt()I

    move-result p1

    new-instance v0, La/lI0;

    invoke-direct {v0, p1}, La/lI0;-><init>(I)V

    return-object v0
.end method
