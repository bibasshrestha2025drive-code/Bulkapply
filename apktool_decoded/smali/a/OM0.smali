.class public final La/OM0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KW;


# instance fields
.field public final synthetic a:La/Ks;

.field public final synthetic b:La/U8;

.field public final synthetic c:La/Mn0;

.field public final synthetic d:La/Xn0;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(La/Ks;La/U8;La/Mn0;La/Xn0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/OM0;->a:La/Ks;

    iput-object p2, p0, La/OM0;->b:La/U8;

    iput-object p3, p0, La/OM0;->c:La/Mn0;

    iput-object p4, p0, La/OM0;->d:La/Xn0;

    iput-object p5, p0, La/OM0;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final m(La/MW;La/FW;)V
    .locals 11

    sget-object v0, La/LM0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_7

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, La/OM0;->c:La/Mn0;

    invoke-virtual {p1}, La/Mn0;->t()V

    goto/16 :goto_5

    :cond_1
    iget-object p1, p0, La/OM0;->c:La/Mn0;

    iget-object p2, p1, La/Mn0;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput-boolean v1, p1, La/Mn0;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_2
    iget-object p1, p0, La/OM0;->b:La/U8;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, La/U8;->c:Ljava/lang/Object;

    check-cast p1, La/Ix;

    iget-object v2, p1, La/Ix;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, La/Ix;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, La/Ix;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_3

    monitor-exit v2

    goto :goto_2

    :cond_3
    :try_start_4
    iget-object v3, p1, La/Ix;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, La/Ix;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, La/Ix;->d:Ljava/lang/Object;

    iput-object v3, p1, La/Ix;->e:Ljava/lang/Object;

    iput-boolean v1, p1, La/Ix;->b:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Ms;

    sget-object v5, La/KI0;->a:La/KI0;

    invoke-interface {v4, v5}, La/Ms;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v3

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit v2

    throw p1

    :cond_5
    :goto_2
    iget-object p1, p0, La/OM0;->c:La/Mn0;

    iget-object v1, p1, La/Mn0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-boolean v2, p1, La/Mn0;->s:Z

    if-eqz v2, :cond_6

    iput-boolean p2, p1, La/Mn0;->s:Z

    invoke-virtual {p1}, La/Mn0;->u()La/Pj;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v1

    if-eqz v0, :cond_8

    sget-object p1, La/KI0;->a:La/KI0;

    check-cast v0, La/Qj;

    invoke-virtual {v0, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    monitor-exit v1

    throw p1

    :cond_7
    iget-object p2, p0, La/OM0;->a:La/Ks;

    sget-object v2, La/Dt;->d:La/Dt;

    new-instance v10, La/NM0;

    iget-object v4, p0, La/OM0;->d:La/Xn0;

    iget-object v5, p0, La/OM0;->c:La/Mn0;

    iget-object v8, p0, La/OM0;->e:Landroid/view/View;

    const/4 v9, 0x0

    move-object v3, v10

    move-object v6, p1

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, La/NM0;-><init>(La/Xn0;La/Mn0;La/MW;La/OM0;Landroid/view/View;La/Ms;)V

    invoke-static {p2, v0, v2, v10, v1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_8
    :goto_5
    return-void
.end method
