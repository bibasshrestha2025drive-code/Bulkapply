.class public final La/LI0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# static fields
.field public static final b:La/LI0;


# instance fields
.field public final synthetic a:La/wO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/LI0;

    invoke-direct {v0}, La/LI0;-><init>()V

    sput-object v0, La/LI0;->b:La/LI0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/wO;

    invoke-direct {v0}, La/wO;-><init>()V

    iput-object v0, p0, La/LI0;->a:La/wO;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    iget-object v0, p0, La/LI0;->a:La/wO;

    invoke-virtual {v0}, La/wO;->a()La/Dv0;

    move-result-object v0

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, La/KI0;

    const-string v0, "value"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/LI0;->a:La/wO;

    invoke-virtual {v0, p1, p2}, La/wO;->b(La/O;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/LI0;->a:La/wO;

    invoke-virtual {v0, p1}, La/wO;->c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
