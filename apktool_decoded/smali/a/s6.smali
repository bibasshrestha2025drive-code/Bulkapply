.class public final synthetic La/s6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic a:La/J6;


# direct methods
.method public synthetic constructor <init>(La/J6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/s6;->a:La/J6;

    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .locals 2

    iget-object v0, p0, La/s6;->a:La/J6;

    iget-object v0, v0, La/J6;->t0:La/LO;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La/JO;

    invoke-direct {v1, p1}, La/JO;-><init>(I)V

    iget-object p1, v0, La/LO;->a:La/kg0;

    invoke-virtual {p1, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
