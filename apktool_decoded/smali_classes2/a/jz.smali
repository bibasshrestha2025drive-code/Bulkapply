.class public final La/jz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# static fields
.field public static final a:La/jz;

.field public static final b:La/ml0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/jz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/jz;->a:La/jz;

    new-instance v0, La/ml0;

    sget-object v1, La/fl0;->f:La/fl0;

    const-string v2, "kotlin.Double"

    invoke-direct {v0, v2, v1}, La/ml0;-><init>(Ljava/lang/String;La/gl0;)V

    sput-object v0, La/jz;->b:La/ml0;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    sget-object v0, La/jz;->b:La/ml0;

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, La/yC;->encodeDouble(D)V

    return-void
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, La/sv;->decodeDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
