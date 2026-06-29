.class public final La/KJ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/oE;


# instance fields
.field public final a:La/Rt;

.field public final b:La/wm0;

.field public final c:La/wm0;

.field public final d:La/vs0;

.field public final e:La/wm0;

.field public final f:La/wm0;

.field public final g:La/wm0;


# direct methods
.method public constructor <init>(La/Rt;La/wm0;La/wm0;La/vs0;La/wm0;La/wm0;La/wm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/KJ0;->a:La/Rt;

    iput-object p2, p0, La/KJ0;->b:La/wm0;

    iput-object p3, p0, La/KJ0;->c:La/wm0;

    iput-object p4, p0, La/KJ0;->d:La/vs0;

    iput-object p5, p0, La/KJ0;->e:La/wm0;

    iput-object p6, p0, La/KJ0;->f:La/wm0;

    iput-object p7, p0, La/KJ0;->g:La/wm0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, La/KJ0;->a:La/Rt;

    iget-object v0, v0, La/Rt;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, La/KJ0;->b:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, La/W50;

    iget-object v0, p0, La/KJ0;->c:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La/sD;

    iget-object v0, p0, La/KJ0;->d:La/vs0;

    invoke-virtual {v0}, La/vs0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, La/zR;

    iget-object v0, p0, La/KJ0;->e:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, La/KJ0;->f:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, La/wC0;

    new-instance v8, La/Nw0;

    const/16 v0, 0x12

    invoke-direct {v8, v0}, La/Nw0;-><init>(I)V

    new-instance v9, La/Nw0;

    const/16 v0, 0xf

    invoke-direct {v9, v0}, La/Nw0;-><init>(I)V

    iget-object v0, p0, La/KJ0;->g:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, La/Cm;

    new-instance v0, La/JJ0;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, La/JJ0;-><init>(Landroid/content/Context;La/W50;La/sD;La/zR;Ljava/util/concurrent/Executor;La/wC0;La/Nw0;La/Nw0;La/Cm;)V

    return-object v0
.end method
