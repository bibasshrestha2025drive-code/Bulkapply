.class public final synthetic La/E20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/A80;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La/E20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/E20;->b:La/A80;

    iput-object p2, p0, La/E20;->c:La/A80;

    iput-object p3, p0, La/E20;->d:La/A80;

    iput-object p4, p0, La/E20;->e:Ljava/lang/Object;

    iput-object p5, p0, La/E20;->f:Ljava/lang/Object;

    iput-object p6, p0, La/E20;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La/o10;La/A80;La/A80;La/A80;La/DO0;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La/E20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, La/E20;->e:Ljava/lang/Object;

    iput-object p2, p0, La/E20;->b:La/A80;

    iput-object p3, p0, La/E20;->c:La/A80;

    iput-object p1, p0, La/E20;->f:Ljava/lang/Object;

    iput-object p6, p0, La/E20;->l:Ljava/lang/Object;

    iput-object p4, p0, La/E20;->d:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, La/E20;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/E20;->b:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v8, p0, La/E20;->c:La/A80;

    const/4 v1, 0x0

    invoke-interface {v8, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, La/E20;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, La/DO0;

    invoke-virtual {v6}, La/DO0;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object v9

    new-instance v10, La/qc;

    iget-object v5, p0, La/E20;->d:La/A80;

    iget-object v1, p0, La/E20;->f:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, La/o10;

    iget-object v1, p0, La/E20;->l:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    move-object v1, v10

    move-object v3, v0

    move-object v4, v8

    move-object v7, v11

    invoke-direct/range {v1 .. v7}, La/qc;-><init>(La/o10;La/A80;La/A80;La/A80;La/DO0;Landroid/content/Context;)V

    new-instance v1, La/F2;

    const/16 v2, 0x13

    invoke-direct {v1, v10, v2}, La/F2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, La/pr;

    const/16 v3, 0xd

    invoke-direct {v2, v11, v0, v8, v3}, La/pr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/E20;->b:La/A80;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/E20;->c:La/A80;

    invoke-interface {v0, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/E20;->d:La/A80;

    invoke-interface {v0, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object v0, La/rC;->a:La/rC;

    iget-object v2, p0, La/E20;->e:Ljava/lang/Object;

    check-cast v2, La/A80;

    invoke-interface {v2, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/E20;->f:Ljava/lang/Object;

    check-cast v0, La/A80;

    invoke-interface {v0, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/E20;->l:Ljava/lang/Object;

    check-cast v0, La/A80;

    invoke-interface {v0, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
