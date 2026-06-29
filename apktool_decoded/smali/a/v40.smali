.class public final La/v40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:La/w40;


# direct methods
.method public constructor <init>(La/w40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/v40;->a:La/w40;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, La/v40;->a:La/w40;

    invoke-virtual {v0}, La/w40;->c()V

    return-void
.end method
