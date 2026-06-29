.class public final La/Ua0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# static fields
.field public static final a:La/Ua0;

.field public static final b:La/Ta0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/Ua0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Ua0;->a:La/Ua0;

    sget-object v0, La/Ta0;->a:La/Ta0;

    sput-object v0, La/Ua0;->b:La/Ta0;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    sget-object v0, La/Ua0;->b:La/Ta0;

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    const-string p1, "value"

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, La/Jv0;

    const-string p2, "\'kotlin.Nothing\' cannot be serialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 1

    new-instance p1, La/Jv0;

    const-string v0, "\'kotlin.Nothing\' does not have instances"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
