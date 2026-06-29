.class public final La/Of;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:La/F10;

.field public final b:La/tC0;

.field public c:La/SD;

.field public d:La/ac0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, La/Of;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La/Of;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(La/OC;La/F10;La/tC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/Of;->a:La/F10;

    iput-object p3, p0, La/Of;->b:La/tC0;

    return-void
.end method


# virtual methods
.method public final a(La/G6;)V
    .locals 9

    iget-object v0, p0, La/Of;->b:La/tC0;

    invoke-virtual {v0}, La/tC0;->d()V

    iget-object v0, p0, La/Of;->c:La/SD;

    if-nez v0, :cond_0

    invoke-static {}, La/OC;->j()La/SD;

    move-result-object v0

    iput-object v0, p0, La/Of;->c:La/SD;

    :cond_0
    iget-object v0, p0, La/Of;->d:La/ac0;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, La/sC0;

    iget-boolean v1, v0, La/sC0;->c:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, La/sC0;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, La/Of;->c:La/SD;

    invoke-virtual {v0}, La/SD;->a()J

    move-result-wide v7

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, La/Of;->a:La/F10;

    iget-object v1, p0, La/Of;->b:La/tC0;

    move-object v2, p1

    move-wide v3, v7

    invoke-virtual/range {v1 .. v6}, La/tC0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)La/ac0;

    move-result-object p1

    iput-object p1, p0, La/Of;->d:La/ac0;

    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, La/Of;->e:Ljava/util/logging/Logger;

    const-string v2, "Scheduling DNS resolution backoff for {0}ns"

    invoke-virtual {v1, p1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
