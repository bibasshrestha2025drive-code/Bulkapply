.class public final La/bw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/ss0;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:La/zR;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:La/W50;

.field public final d:La/sD;

.field public final e:La/wC0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, La/sH0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La/bw;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;La/W50;La/zR;La/sD;La/wC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/bw;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, La/bw;->c:La/W50;

    iput-object p3, p0, La/bw;->a:La/zR;

    iput-object p4, p0, La/bw;->d:La/sD;

    iput-object p5, p0, La/bw;->e:La/wC0;

    return-void
.end method
