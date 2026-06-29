.class public final synthetic La/Ya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/SS;


# instance fields
.field public final synthetic a:La/b5;


# direct methods
.method public synthetic constructor <init>(La/b5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ya;->a:La/b5;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, La/Ya;->a:La/b5;

    invoke-virtual {v0, p1}, La/b5;->i(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
