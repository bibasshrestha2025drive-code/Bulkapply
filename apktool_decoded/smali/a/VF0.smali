.class public final La/VF0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/X70;

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/oP;->a:La/X70;

    new-instance v0, La/X70;

    invoke-direct {v0}, La/X70;-><init>()V

    iput-object v0, p0, La/VF0;->a:La/X70;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La/VF0;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La/VF0;->c:J

    iput-wide v0, p0, La/VF0;->d:J

    return-void
.end method
