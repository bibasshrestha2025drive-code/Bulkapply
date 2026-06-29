.class public final La/fp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:La/tC0;

.field public final c:La/s10;

.field public final d:La/gq0;

.field public e:J

.field public f:Z

.field public g:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(La/s10;La/tC0;Ljava/util/concurrent/ScheduledExecutorService;La/gq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/fp0;->c:La/s10;

    iput-object p2, p0, La/fp0;->b:La/tC0;

    iput-object p3, p0, La/fp0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, La/fp0;->d:La/gq0;

    invoke-virtual {p4}, La/gq0;->b()V

    return-void
.end method
