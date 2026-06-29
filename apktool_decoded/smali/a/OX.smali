.class public final La/OX;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/RX;


# direct methods
.method public constructor <init>(La/RX;)V
    .locals 0

    iput-object p1, p0, La/OX;->a:La/RX;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget-object v0, p0, La/OX;->a:La/RX;

    iget-object v1, v0, La/RX;->D:La/hb;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, La/RX;->d()V

    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, La/OX;->a:La/RX;

    invoke-virtual {v0}, La/RX;->dismiss()V

    return-void
.end method
