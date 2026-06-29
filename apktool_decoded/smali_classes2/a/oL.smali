.class public final synthetic La/oL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/cy;


# instance fields
.field public final synthetic a:La/pL;

.field public final synthetic b:La/kG0;


# direct methods
.method public synthetic constructor <init>(La/pL;La/kG0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/oL;->a:La/pL;

    iput-object p2, p0, La/oL;->b:La/kG0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, La/oL;->a:La/pL;

    iget-object v0, v0, La/pL;->c:Landroid/os/Handler;

    iget-object v1, p0, La/oL;->b:La/kG0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
