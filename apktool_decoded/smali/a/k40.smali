.class public final La/k40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:La/rx;

.field public final b:Landroid/view/ActionProvider;

.field public final synthetic c:La/n40;


# direct methods
.method public constructor <init>(La/n40;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/k40;->c:La/n40;

    iput-object p2, p0, La/k40;->b:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 1

    iget-object p1, p0, La/k40;->a:La/rx;

    if-eqz p1, :cond_0

    iget-object p1, p1, La/rx;->b:Ljava/lang/Object;

    check-cast p1, La/i40;

    iget-object p1, p1, La/i40;->n:La/Y30;

    const/4 v0, 0x1

    iput-boolean v0, p1, La/Y30;->h:Z

    invoke-virtual {p1, v0}, La/Y30;->p(Z)V

    :cond_0
    return-void
.end method
