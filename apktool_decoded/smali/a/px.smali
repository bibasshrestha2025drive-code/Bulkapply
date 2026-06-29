.class public final La/px;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:La/tx;


# direct methods
.method public constructor <init>(La/tx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/px;->a:La/tx;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, La/px;->a:La/tx;

    invoke-static {p1}, La/tx;->access$000(La/tx;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, La/tx;->access$000(La/tx;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {p1, v0}, La/tx;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
