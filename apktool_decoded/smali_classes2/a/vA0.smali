.class public final La/vA0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# static fields
.field public static final a:La/vA0;

.field public static final b:La/ml0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/vA0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/vA0;->a:La/vA0;

    new-instance v0, La/ml0;

    sget-object v1, La/fl0;->k:La/fl0;

    const-string v2, "kotlin.String"

    invoke-direct {v0, v2, v1}, La/ml0;-><init>(Ljava/lang/String;La/gl0;)V

    sput-object v0, La/vA0;->b:La/ml0;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    sget-object v0, La/vA0;->b:La/ml0;

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, La/yC;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, La/sv;->decodeString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
