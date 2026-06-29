.class public final La/sZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# static fields
.field public static final a:La/sZ;

.field public static final b:La/ml0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/sZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/sZ;->a:La/sZ;

    new-instance v0, La/ml0;

    sget-object v1, La/fl0;->i:La/fl0;

    const-string v2, "kotlin.Long"

    invoke-direct {v0, v2, v1}, La/ml0;-><init>(Ljava/lang/String;La/gl0;)V

    sput-object v0, La/sZ;->b:La/ml0;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    sget-object v0, La/sZ;->b:La/ml0;

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, La/yC;->encodeLong(J)V

    return-void
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, La/sv;->decodeLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
