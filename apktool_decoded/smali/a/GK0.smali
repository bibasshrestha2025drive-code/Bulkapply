.class public final La/GK0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/FK0;

.field public final b:La/FK0;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/EK0;->a:La/EK0;

    new-instance v0, La/FK0;

    invoke-direct {v0}, La/FK0;-><init>()V

    iput-object v0, p0, La/GK0;->a:La/FK0;

    new-instance v0, La/FK0;

    invoke-direct {v0}, La/FK0;-><init>()V

    iput-object v0, p0, La/GK0;->b:La/FK0;

    return-void
.end method
