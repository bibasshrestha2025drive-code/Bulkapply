.class public abstract La/ND0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:J

.field public static final c:I

.field public static final d:I

.field public static final e:J

.field public static final f:La/XC0;

.field public static final g:La/Gd0;

.field public static final h:La/Gd0;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "kotlinx.coroutines.scheduler.default.name"

    sget v1, La/BC0;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, "DefaultDispatcher"

    :cond_0
    sput-object v0, La/ND0;->a:Ljava/lang/String;

    const-wide v5, 0x7fffffffffffffffL

    const-wide/16 v3, 0x1

    const-string v7, "kotlinx.coroutines.scheduler.resolution.ns"

    const-wide/32 v1, 0x186a0

    invoke-static/range {v1 .. v7}, La/Qi0;->r(JJJLjava/lang/String;)J

    move-result-wide v0

    sput-wide v0, La/ND0;->b:J

    sget v0, La/BC0;->a:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    const/16 v1, 0x8

    const-string v2, "kotlinx.coroutines.scheduler.core.pool.size"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4, v1}, La/Qi0;->s(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, La/ND0;->c:I

    const/4 v0, 0x4

    const-string v1, "kotlinx.coroutines.scheduler.max.pool.size"

    const v2, 0x1ffffe

    invoke-static {v1, v2, v4, v2, v0}, La/Qi0;->s(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, La/ND0;->d:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v9, 0x7fffffffffffffffL

    const-wide/16 v7, 0x1

    const-string v11, "kotlinx.coroutines.scheduler.keep.alive.sec"

    const-wide/16 v5, 0x3c

    invoke-static/range {v5 .. v11}, La/Qi0;->r(JJJLjava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, La/ND0;->e:J

    sget-object v0, La/XC0;->M:La/XC0;

    sput-object v0, La/ND0;->f:La/XC0;

    new-instance v0, La/Gd0;

    invoke-direct {v0, v4}, La/Gd0;-><init>(I)V

    sput-object v0, La/ND0;->g:La/Gd0;

    new-instance v0, La/Gd0;

    invoke-direct {v0, v3}, La/Gd0;-><init>(I)V

    sput-object v0, La/ND0;->h:La/Gd0;

    return-void
.end method
