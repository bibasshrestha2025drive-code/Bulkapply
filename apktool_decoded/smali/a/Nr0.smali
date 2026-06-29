.class public final La/Nr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KW;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La/Mr0;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;La/Mr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Nr0;->a:Ljava/lang/String;

    iput-object p2, p0, La/Nr0;->b:La/Mr0;

    return-void
.end method


# virtual methods
.method public final b(La/HW;La/Tr0;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, La/Nr0;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La/Nr0;->c:Z

    invoke-virtual {p1, p0}, La/HW;->a(La/LW;)V

    iget-object p1, p0, La/Nr0;->b:La/Mr0;

    iget-object v0, p0, La/Nr0;->a:Ljava/lang/String;

    iget-object p1, p1, La/Mr0;->e:La/Sr0;

    invoke-virtual {p2, v0, p1}, La/Tr0;->c(Ljava/lang/String;La/Sr0;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached to lifecycleOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final m(La/MW;La/FW;)V
    .locals 1

    sget-object v0, La/FW;->ON_DESTROY:La/FW;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, La/Nr0;->c:Z

    invoke-interface {p1}, La/MW;->getLifecycle()La/HW;

    move-result-object p1

    invoke-virtual {p1, p0}, La/HW;->c(La/LW;)V

    :cond_0
    return-void
.end method
