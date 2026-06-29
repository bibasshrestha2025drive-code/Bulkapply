.class public final La/uI0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# static fields
.field public static final a:La/uI0;

.field public static final b:La/vO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/uI0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/uI0;->a:La/uI0;

    sget-object v0, La/sZ;->a:La/sZ;

    const-string v1, "kotlin.ULong"

    invoke-static {v1, v0}, La/OH0;->g(Ljava/lang/String;La/FS;)La/vO;

    move-result-object v0

    sput-object v0, La/uI0;->b:La/vO;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    sget-object v0, La/uI0;->b:La/vO;

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, La/qI0;

    iget-wide v0, p2, La/qI0;->a:J

    sget-object p2, La/uI0;->b:La/vO;

    invoke-interface {p1, p2}, La/yC;->encodeInline(La/Dv0;)La/yC;

    move-result-object p1

    invoke-interface {p1, v0, v1}, La/yC;->encodeLong(J)V

    return-void
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La/uI0;->b:La/vO;

    invoke-interface {p1, v0}, La/sv;->decodeInline(La/Dv0;)La/sv;

    move-result-object p1

    invoke-interface {p1}, La/sv;->decodeLong()J

    move-result-wide v0

    new-instance p1, La/qI0;

    invoke-direct {p1, v0, v1}, La/qI0;-><init>(J)V

    return-object p1
.end method
