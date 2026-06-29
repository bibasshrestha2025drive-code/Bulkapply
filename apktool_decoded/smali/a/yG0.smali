.class public final La/yG0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/f2;
.implements La/W30;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    iput-object p1, p0, La/yG0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(La/Y30;)V
    .locals 2

    iget-object v0, p0, La/yG0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->y:La/c2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/c2;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->L:La/e40;

    iget-object v0, v0, La/e40;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/F40;

    check-cast v1, La/PI;

    iget-object v1, v1, La/PI;->a:La/WI;

    invoke-virtual {v1, p1}, La/WI;->s(Landroid/view/Menu;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public g(La/Y30;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, La/yG0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method
