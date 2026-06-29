.class public final La/Y1;
.super La/w40;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:La/c2;


# direct methods
.method public constructor <init>(La/c2;Landroid/content/Context;La/Y30;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, La/Y1;->l:I

    .line 1
    iput-object p1, p0, La/Y1;->m:La/c2;

    const v2, 0x7f040021

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    .line 2
    invoke-direct/range {v1 .. v6}, La/w40;-><init>(ILa/Y30;Landroid/content/Context;Landroid/view/View;Z)V

    const p2, 0x800005

    .line 3
    iput p2, p0, La/w40;->f:I

    .line 4
    iget-object p1, p1, La/c2;->B:La/P7;

    .line 5
    iput-object p1, p0, La/w40;->h:La/D40;

    .line 6
    iget-object p2, p0, La/w40;->i:La/u40;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, La/E40;->j(La/D40;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(La/c2;Landroid/content/Context;La/tB0;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, La/Y1;->l:I

    .line 8
    iput-object p1, p0, La/Y1;->m:La/c2;

    const/4 v6, 0x0

    const v2, 0x7f040021

    move-object v1, p0

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    .line 9
    invoke-direct/range {v1 .. v6}, La/w40;-><init>(ILa/Y30;Landroid/content/Context;Landroid/view/View;Z)V

    .line 10
    iget-object p2, p3, La/tB0;->A:La/i40;

    .line 11
    invoke-virtual {p2}, La/i40;->f()Z

    move-result p2

    if-nez p2, :cond_1

    .line 12
    iget-object p2, p1, La/c2;->n:La/b2;

    if-nez p2, :cond_0

    .line 13
    iget-object p2, p1, La/c2;->m:La/I40;

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    :cond_0
    iput-object p2, p0, La/w40;->e:Landroid/view/View;

    .line 16
    :cond_1
    iget-object p1, p1, La/c2;->B:La/P7;

    .line 17
    iput-object p1, p0, La/w40;->h:La/D40;

    .line 18
    iget-object p2, p0, La/w40;->i:La/u40;

    if-eqz p2, :cond_2

    .line 19
    invoke-interface {p2, p1}, La/E40;->j(La/D40;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, La/Y1;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Y1;->m:La/c2;

    iget-object v1, v0, La/c2;->c:La/Y30;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, La/Y30;->c(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, La/c2;->x:La/Y1;

    invoke-super {p0}, La/w40;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, La/Y1;->m:La/c2;

    iput-object v0, v1, La/c2;->y:La/Y1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, La/w40;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
