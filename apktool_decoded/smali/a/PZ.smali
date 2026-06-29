.class public final synthetic La/PZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/NavController$OnDestinationChangedListener;


# instance fields
.field public final synthetic a:La/i00;


# direct methods
.method public synthetic constructor <init>(La/i00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/PZ;->a:La/i00;

    return-void
.end method


# virtual methods
.method public final onDestinationChanged(Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;Landroid/os/Bundle;)V
    .locals 1

    sget p3, Lcom/batobuzz/bulkipo/MainActivity;->c:I

    const-string p3, "LOmJqiFUQiJm/ZXh\n"

    const-string v0, "EJzn31IxJgI=\n"

    invoke-static {p3, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Mct5dqzqn4p732U9\n"

    const-string p3, "Db4XA9+P+6o=\n"

    invoke-static {p1, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/PZ;->a:La/i00;

    invoke-virtual {p1}, La/i00;->p()V

    return-void
.end method
