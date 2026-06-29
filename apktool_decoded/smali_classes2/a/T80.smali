.class public final La/T80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Pj;
.implements La/OL0;


# instance fields
.field public final a:La/Qj;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:La/U80;


# direct methods
.method public constructor <init>(La/U80;La/Qj;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/T80;->c:La/U80;

    iput-object p2, p0, La/T80;->a:La/Qj;

    iput-object p3, p0, La/T80;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La/AJ;Ljava/lang/Object;)V
    .locals 2

    sget-object p1, La/KI0;->a:La/KI0;

    sget-object p2, La/U80;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, La/T80;->c:La/U80;

    iget-object v1, p0, La/T80;->b:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, La/S80;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, v1}, La/S80;-><init>(La/U80;La/T80;I)V

    iget-object v0, p0, La/T80;->a:La/Qj;

    invoke-virtual {v0, p2, p1}, La/Qj;->a(La/AJ;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(La/zu0;I)V
    .locals 1

    iget-object v0, p0, La/T80;->a:La/Qj;

    invoke-virtual {v0, p1, p2}, La/Qj;->b(La/zu0;I)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, La/T80;->a:La/Qj;

    invoke-virtual {v0, p1}, La/Qj;->e(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final f(La/AJ;Ljava/lang/Object;)La/C3;
    .locals 2

    check-cast p2, La/KI0;

    new-instance p1, La/S80;

    iget-object v0, p0, La/T80;->c:La/U80;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, La/S80;-><init>(La/U80;La/T80;I)V

    iget-object v1, p0, La/T80;->a:La/Qj;

    invoke-virtual {v1, p1, p2}, La/Qj;->D(La/AJ;Ljava/lang/Object;)La/C3;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, La/U80;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, p0, La/T80;->b:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final getContext()La/rt;
    .locals 1

    iget-object v0, p0, La/T80;->a:La/Qj;

    iget-object v0, v0, La/Qj;->e:La/rt;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/T80;->a:La/Qj;

    invoke-virtual {v0, p1}, La/Qj;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final isActive()Z
    .locals 1

    iget-object v0, p0, La/T80;->a:La/Qj;

    invoke-virtual {v0}, La/Qj;->isActive()Z

    move-result v0

    return v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/T80;->a:La/Qj;

    invoke-virtual {v0, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
