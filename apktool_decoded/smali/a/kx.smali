.class public final La/kx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/pl0;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:La/kx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, La/kx;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La/kx;->a:Ljava/util/logging/Logger;

    new-instance v0, La/kx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/kx;->b:La/kx;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    const-class v0, La/hx;

    return-object v0
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    const-class v0, La/hx;

    return-object v0
.end method

.method public final c(La/Qb;)Ljava/lang/Object;
    .locals 1

    new-instance v0, La/jx;

    invoke-direct {v0, p1}, La/jx;-><init>(La/Qb;)V

    return-object v0
.end method
