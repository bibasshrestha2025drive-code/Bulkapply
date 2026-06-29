.class public final Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/proto/WriteBatchOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/proto/WriteBatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/VJ;",
        "Lcom/google/firebase/firestore/proto/WriteBatchOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$000()Lcom/google/firebase/firestore/proto/WriteBatch;

    move-result-object v0

    invoke-direct {p0, v0}, La/VJ;-><init>(La/eK;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/firestore/proto/WriteBatch$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/WriteBatch$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllBaseWrites(Ljava/lang/Iterable;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "La/tN0;",
            ">;)",
            "Lcom/google/firebase/firestore/proto/WriteBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1500(Lcom/google/firebase/firestore/proto/WriteBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllWrites(Ljava/lang/Iterable;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "La/tN0;",
            ">;)",
            "Lcom/google/firebase/firestore/proto/WriteBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$600(Lcom/google/firebase/firestore/proto/WriteBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addBaseWrites(ILa/rN0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 8
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    .line 9
    invoke-virtual {p2}, La/VJ;->build()La/eK;

    move-result-object p2

    check-cast p2, La/tN0;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1400(Lcom/google/firebase/firestore/proto/WriteBatch;ILa/tN0;)V

    return-object p0
.end method

.method public addBaseWrites(ILa/tN0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 4
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1400(Lcom/google/firebase/firestore/proto/WriteBatch;ILa/tN0;)V

    return-object p0
.end method

.method public addBaseWrites(La/rN0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 6
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/tN0;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1300(Lcom/google/firebase/firestore/proto/WriteBatch;La/tN0;)V

    return-object p0
.end method

.method public addBaseWrites(La/tN0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 2
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1300(Lcom/google/firebase/firestore/proto/WriteBatch;La/tN0;)V

    return-object p0
.end method

.method public addWrites(ILa/rN0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 8
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    .line 9
    invoke-virtual {p2}, La/VJ;->build()La/eK;

    move-result-object p2

    check-cast p2, La/tN0;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$500(Lcom/google/firebase/firestore/proto/WriteBatch;ILa/tN0;)V

    return-object p0
.end method

.method public addWrites(ILa/tN0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 4
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$500(Lcom/google/firebase/firestore/proto/WriteBatch;ILa/tN0;)V

    return-object p0
.end method

.method public addWrites(La/rN0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 6
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/tN0;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$400(Lcom/google/firebase/firestore/proto/WriteBatch;La/tN0;)V

    return-object p0
.end method

.method public addWrites(La/tN0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 2
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$400(Lcom/google/firebase/firestore/proto/WriteBatch;La/tN0;)V

    return-object p0
.end method

.method public clearBaseWrites()Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1600(Lcom/google/firebase/firestore/proto/WriteBatch;)V

    return-object p0
.end method

.method public clearBatchId()Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$200(Lcom/google/firebase/firestore/proto/WriteBatch;)V

    return-object p0
.end method

.method public clearLocalWriteTime()Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1100(Lcom/google/firebase/firestore/proto/WriteBatch;)V

    return-object p0
.end method

.method public clearWrites()Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$700(Lcom/google/firebase/firestore/proto/WriteBatch;)V

    return-object p0
.end method

.method public getBaseWrites(I)La/tN0;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->getBaseWrites(I)La/tN0;

    move-result-object p1

    return-object p1
.end method

.method public getBaseWritesCount()I
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->getBaseWritesCount()I

    move-result v0

    return v0
.end method

.method public getBaseWritesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/tN0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->getBaseWritesList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBatchId()I
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->getBatchId()I

    move-result v0

    return v0
.end method

.method public getLocalWriteTime()La/nG0;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->getLocalWriteTime()La/nG0;

    move-result-object v0

    return-object v0
.end method

.method public getWrites(I)La/tN0;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->getWrites(I)La/tN0;

    move-result-object p1

    return-object p1
.end method

.method public getWritesCount()I
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->getWritesCount()I

    move-result v0

    return v0
.end method

.method public getWritesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/tN0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->getWritesList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasLocalWriteTime()Z
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/WriteBatch;->hasLocalWriteTime()Z

    move-result v0

    return v0
.end method

.method public mergeLocalWriteTime(La/nG0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1000(Lcom/google/firebase/firestore/proto/WriteBatch;La/nG0;)V

    return-object p0
.end method

.method public removeBaseWrites(I)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1700(Lcom/google/firebase/firestore/proto/WriteBatch;I)V

    return-object p0
.end method

.method public removeWrites(I)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$800(Lcom/google/firebase/firestore/proto/WriteBatch;I)V

    return-object p0
.end method

.method public setBaseWrites(ILa/rN0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 4
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    .line 5
    invoke-virtual {p2}, La/VJ;->build()La/eK;

    move-result-object p2

    check-cast p2, La/tN0;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1200(Lcom/google/firebase/firestore/proto/WriteBatch;ILa/tN0;)V

    return-object p0
.end method

.method public setBaseWrites(ILa/tN0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 2
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$1200(Lcom/google/firebase/firestore/proto/WriteBatch;ILa/tN0;)V

    return-object p0
.end method

.method public setBatchId(I)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$100(Lcom/google/firebase/firestore/proto/WriteBatch;I)V

    return-object p0
.end method

.method public setLocalWriteTime(La/mG0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 4
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/nG0;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$900(Lcom/google/firebase/firestore/proto/WriteBatch;La/nG0;)V

    return-object p0
.end method

.method public setLocalWriteTime(La/nG0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 2
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$900(Lcom/google/firebase/firestore/proto/WriteBatch;La/nG0;)V

    return-object p0
.end method

.method public setWrites(ILa/rN0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 4
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    .line 5
    invoke-virtual {p2}, La/VJ;->build()La/eK;

    move-result-object p2

    check-cast p2, La/tN0;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$300(Lcom/google/firebase/firestore/proto/WriteBatch;ILa/tN0;)V

    return-object p0
.end method

.method public setWrites(ILa/tN0;)Lcom/google/firebase/firestore/proto/WriteBatch$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 2
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/WriteBatch;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/WriteBatch;->access$300(Lcom/google/firebase/firestore/proto/WriteBatch;ILa/tN0;)V

    return-object p0
.end method
