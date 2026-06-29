.class public final La/cw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/oE;


# instance fields
.field public final a:La/wm0;

.field public final b:La/wm0;

.field public final c:La/vs0;

.field public final d:La/wm0;

.field public final e:La/wm0;


# direct methods
.method public constructor <init>(La/wm0;La/wm0;La/vs0;La/wm0;La/wm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/cw;->a:La/wm0;

    iput-object p2, p0, La/cw;->b:La/wm0;

    iput-object p3, p0, La/cw;->c:La/vs0;

    iput-object p4, p0, La/cw;->d:La/wm0;

    iput-object p5, p0, La/cw;->e:La/wm0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, La/cw;->a:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, La/cw;->b:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, La/W50;

    iget-object v0, p0, La/cw;->c:La/vs0;

    invoke-virtual {v0}, La/vs0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, La/zR;

    iget-object v0, p0, La/cw;->d:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, La/sD;

    iget-object v0, p0, La/cw;->e:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, La/wC0;

    new-instance v0, La/bw;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, La/bw;-><init>(Ljava/util/concurrent/Executor;La/W50;La/zR;La/sD;La/wC0;)V

    return-object v0
.end method
