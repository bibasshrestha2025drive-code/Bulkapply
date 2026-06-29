.class public final La/El;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# static fields
.field public static final a:La/El;

.field public static final b:La/ml0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/El;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/El;->a:La/El;

    new-instance v0, La/ml0;

    sget-object v1, La/fl0;->e:La/fl0;

    const-string v2, "kotlin.Char"

    invoke-direct {v0, v2, v1}, La/ml0;-><init>(Ljava/lang/String;La/gl0;)V

    sput-object v0, La/El;->b:La/ml0;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    sget-object v0, La/El;->b:La/ml0;

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-interface {p1, p2}, La/yC;->encodeChar(C)V

    return-void
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, La/sv;->decodeChar()C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    return-object p1
.end method
