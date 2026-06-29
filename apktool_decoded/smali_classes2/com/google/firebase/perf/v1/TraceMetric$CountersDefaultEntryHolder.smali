.class final Lcom/google/firebase/perf/v1/TraceMetric$CountersDefaultEntryHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/perf/v1/TraceMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CountersDefaultEntryHolder"
.end annotation


# static fields
.field static final defaultEntry:La/X10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/X10;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/aN0;->d:La/SM0;

    sget-object v1, La/aN0;->c:La/aN0;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, La/X10;

    invoke-direct {v3, v0, v1, v2}, La/X10;-><init>(La/SM0;La/aN0;Ljava/lang/Object;)V

    sput-object v3, Lcom/google/firebase/perf/v1/TraceMetric$CountersDefaultEntryHolder;->defaultEntry:La/X10;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
