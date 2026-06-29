.class public final La/M7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/MK;


# static fields
.field public static d:Z = true


# instance fields
.field public final a:La/J6;

.field public final b:Ljava/lang/Object;

.field public c:La/qL0;


# direct methods
.method public constructor <init>(La/J6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/M7;->a:La/J6;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/M7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La/NK;)V
    .locals 2

    iget-object v0, p0, La/M7;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p1, La/NK;->s:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, La/NK;->s:Z

    invoke-virtual {p1}, La/NK;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b()La/NK;
    .locals 5

    iget-object v0, p0, La/M7;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/M7;->a:La/J6;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-static {v1}, La/f6;->b(La/J6;)J

    :cond_0
    if-lt v2, v3, :cond_1

    new-instance v1, La/TK;

    invoke-direct {v1}, La/TK;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    sget-boolean v1, La/M7;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v1, La/RK;

    iget-object v2, p0, La/M7;->a:La/J6;

    new-instance v3, La/Zj;

    invoke-direct {v3}, La/Zj;-><init>()V

    new-instance v4, La/Yj;

    invoke-direct {v4}, La/Yj;-><init>()V

    invoke-direct {v1, v2, v3, v4}, La/RK;-><init>(La/J6;La/Zj;La/Yj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    const/4 v1, 0x0

    :try_start_2
    sput-boolean v1, La/M7;->d:Z

    new-instance v1, La/VK;

    iget-object v2, p0, La/M7;->a:La/J6;

    invoke-virtual {p0, v2}, La/M7;->c(La/J6;)La/aA;

    move-result-object v2

    invoke-direct {v1, v2}, La/VK;-><init>(La/aA;)V

    goto :goto_0

    :cond_2
    new-instance v1, La/VK;

    iget-object v2, p0, La/M7;->a:La/J6;

    invoke-virtual {p0, v2}, La/M7;->c(La/J6;)La/aA;

    move-result-object v2

    invoke-direct {v1, v2}, La/VK;-><init>(La/aA;)V

    :goto_0
    new-instance v2, La/NK;

    invoke-direct {v2, v1}, La/NK;-><init>(La/OK;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final c(La/J6;)La/aA;
    .locals 3

    iget-object v0, p0, La/M7;->c:La/qL0;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, La/qL0;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x7f090068

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, La/J6;->addView(Landroid/view/View;I)V

    iput-object v1, p0, La/M7;->c:La/qL0;

    move-object v0, v1

    :cond_0
    return-object v0
.end method
