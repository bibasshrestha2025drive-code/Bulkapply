.class public final La/sx;
.super La/FI;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/FI;

.field public final synthetic b:La/tx;


# direct methods
.method public constructor <init>(La/tx;La/FI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/sx;->b:La/tx;

    iput-object p2, p0, La/sx;->a:La/FI;

    return-void
.end method


# virtual methods
.method public final b(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, La/sx;->a:La/FI;

    invoke-virtual {v0}, La/FI;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, La/FI;->b(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, La/sx;->b:La/tx;

    invoke-virtual {v0, p1}, La/tx;->onFindViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, La/sx;->a:La/FI;

    invoke-virtual {v0}, La/FI;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, La/sx;->b:La/tx;

    invoke-virtual {v0}, La/tx;->onHasView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
