.class public abstract La/iX$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/iX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "d"
.end annotation


# instance fields
.field expectedModCount:I

.field lastReturned:La/iX$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/iX$e;"
        }
    .end annotation
.end field

.field next:La/iX$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/iX$e;"
        }
    .end annotation
.end field

.field final synthetic this$0:La/iX;


# direct methods
.method public constructor <init>(La/iX;)V
    .locals 1

    iput-object p1, p0, La/iX$d;->this$0:La/iX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, La/iX;->header:La/iX$e;

    iget-object v0, v0, La/iX$e;->next:La/iX$e;

    iput-object v0, p0, La/iX$d;->next:La/iX$e;

    const/4 v0, 0x0

    iput-object v0, p0, La/iX$d;->lastReturned:La/iX$e;

    iget p1, p1, La/iX;->modCount:I

    iput p1, p0, La/iX$d;->expectedModCount:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, La/iX$d;->next:La/iX$e;

    iget-object v1, p0, La/iX$d;->this$0:La/iX;

    iget-object v1, v1, La/iX;->header:La/iX$e;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final nextNode()La/iX$e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/iX$e;"
        }
    .end annotation

    iget-object v0, p0, La/iX$d;->next:La/iX$e;

    iget-object v1, p0, La/iX$d;->this$0:La/iX;

    iget-object v2, v1, La/iX;->header:La/iX$e;

    if-eq v0, v2, :cond_1

    iget v1, v1, La/iX;->modCount:I

    iget v2, p0, La/iX$d;->expectedModCount:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, La/iX$e;->next:La/iX$e;

    iput-object v1, p0, La/iX$d;->next:La/iX$e;

    iput-object v0, p0, La/iX$d;->lastReturned:La/iX$e;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, La/iX$d;->lastReturned:La/iX$e;

    if-eqz v0, :cond_0

    iget-object v1, p0, La/iX$d;->this$0:La/iX;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, La/iX;->removeInternal(La/iX$e;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, La/iX$d;->lastReturned:La/iX$e;

    iget-object v0, p0, La/iX$d;->this$0:La/iX;

    iget v0, v0, La/iX;->modCount:I

    iput v0, p0, La/iX$d;->expectedModCount:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
