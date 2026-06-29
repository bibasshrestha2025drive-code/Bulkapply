.class public final La/yk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Ck;

.field public final synthetic b:La/zk;

.field public final synthetic c:La/zk;


# direct methods
.method public constructor <init>(La/Ck;La/zk;La/zk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/yk;->a:La/Ck;

    iput-object p2, p0, La/yk;->b:La/zk;

    iput-object p3, p0, La/yk;->c:La/zk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, La/yk;->a:La/Ck;

    iget-object p1, p1, La/Ck;->c:Landroid/os/Handler;

    iget-object v0, p0, La/yk;->b:La/zk;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, La/yk;->c:La/zk;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
