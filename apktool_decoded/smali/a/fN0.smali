.class public final La/fN0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/oE;


# instance fields
.field public final a:La/wm0;

.field public final b:La/wm0;

.field public final c:La/vs0;

.field public final d:La/wm0;


# direct methods
.method public constructor <init>(La/wm0;La/wm0;La/vs0;La/wm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/fN0;->a:La/wm0;

    iput-object p2, p0, La/fN0;->b:La/wm0;

    iput-object p3, p0, La/fN0;->c:La/vs0;

    iput-object p4, p0, La/fN0;->d:La/wm0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, La/fN0;->a:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, La/fN0;->b:La/wm0;

    invoke-interface {v1}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/sD;

    iget-object v2, p0, La/fN0;->c:La/vs0;

    invoke-virtual {v2}, La/vs0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/zR;

    iget-object v3, p0, La/fN0;->d:La/wm0;

    invoke-interface {v3}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/wC0;

    new-instance v4, La/eN0;

    invoke-direct {v4, v0, v1, v2, v3}, La/eN0;-><init>(Ljava/util/concurrent/Executor;La/sD;La/zR;La/wC0;)V

    return-object v4
.end method
