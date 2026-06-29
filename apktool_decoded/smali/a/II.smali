.class public abstract La/II;
.super La/FI;
.source "SourceFile"


# instance fields
.field public final a:La/DI;

.field public final b:La/DI;

.field public final c:Landroid/os/Handler;

.field public final d:La/XI;


# direct methods
.method public constructor <init>(La/DI;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La/XI;

    invoke-direct {v1}, La/WI;-><init>()V

    iput-object v1, p0, La/II;->d:La/XI;

    iput-object p1, p0, La/II;->a:La/DI;

    iput-object p1, p0, La/II;->b:La/DI;

    iput-object v0, p0, La/II;->c:Landroid/os/Handler;

    return-void
.end method
