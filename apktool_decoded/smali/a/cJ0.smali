.class public final La/cJ0;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements La/mW;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:La/lW;


# direct methods
.method public constructor <init>(La/lW;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, La/cJ0;->a:La/lW;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, La/cJ0;->a:La/lW;

    iget-object v0, v0, La/lW;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()La/mW;
    .locals 0

    return-object p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/cJ0;->a:La/lW;

    iget-object v0, v0, La/lW;->b:Ljava/util/ArrayList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/cJ0;->a:La/lW;

    invoke-virtual {v0, p1}, La/lW;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, La/aJ0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/aJ0;-><init>(I)V

    iget-object v1, p0, La/cJ0;->a:La/lW;

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, v0, La/aJ0;->b:Ljava/util/Iterator;

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    new-instance v0, La/ZI0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/ZI0;-><init>(I)V

    iget-object v1, p0, La/cJ0;->a:La/lW;

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, v0, La/ZI0;->b:Ljava/util/ListIterator;

    return-object v0
.end method

.method public final s(La/Xi;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, La/cJ0;->a:La/lW;

    invoke-virtual {v0}, La/lW;->size()I

    move-result v0

    return v0
.end method
