.class public final La/uI;
.super La/wI;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/IJ;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:La/v2;

.field public final synthetic d:La/u2;

.field public final synthetic e:La/yI;


# direct methods
.method public constructor <init>(La/yI;La/IJ;Ljava/util/concurrent/atomic/AtomicReference;La/v2;La/u2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/uI;->e:La/yI;

    iput-object p2, p0, La/uI;->a:La/IJ;

    iput-object p3, p0, La/uI;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, La/uI;->c:La/v2;

    iput-object p5, p0, La/uI;->d:La/u2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, La/uI;->e:La/yI;

    invoke-virtual {v0}, La/yI;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La/uI;->a:La/IJ;

    invoke-interface {v2}, La/IJ;->apply()La/E2;

    move-result-object v2

    iget-object v3, p0, La/uI;->c:La/v2;

    iget-object v4, p0, La/uI;->d:La/u2;

    invoke-virtual {v2, v1, v0, v3, v4}, La/E2;->d(Ljava/lang/String;La/MW;La/v2;La/u2;)La/D2;

    move-result-object v0

    iget-object v1, p0, La/uI;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
