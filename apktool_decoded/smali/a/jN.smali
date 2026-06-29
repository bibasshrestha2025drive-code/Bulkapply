.class public final La/jN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:La/LD;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, La/LD;->a:La/LD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, La/jN;->a:Z

    iput-boolean v1, p0, La/jN;->b:Z

    iput-boolean v1, p0, La/jN;->c:Z

    const/4 v1, 0x4

    iput v1, p0, La/jN;->d:I

    iput-object v0, p0, La/jN;->e:La/LD;

    return-void
.end method
