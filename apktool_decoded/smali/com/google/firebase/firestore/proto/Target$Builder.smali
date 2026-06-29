.class public final Lcom/google/firebase/firestore/proto/Target$Builder;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/proto/TargetOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/proto/Target;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/VJ;",
        "Lcom/google/firebase/firestore/proto/TargetOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/google/firebase/firestore/proto/Target;->access$000()Lcom/google/firebase/firestore/proto/Target;

    move-result-object v0

    invoke-direct {p0, v0}, La/VJ;-><init>(La/eK;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/firestore/proto/Target$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/Target$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDocuments()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$1600(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearLastLimboFreeSnapshotVersion()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$1900(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearLastListenSequenceNumber()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$1000(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearQuery()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$1300(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearResumeToken()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$800(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearSnapshotVersion()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$600(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearTargetId()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$300(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public clearTargetType()Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/Target;->access$100(Lcom/google/firebase/firestore/proto/Target;)V

    return-object p0
.end method

.method public getDocuments()La/DD0;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/Target;->getDocuments()La/DD0;

    move-result-object v0

    return-object v0
.end method

.method public getLastLimboFreeSnapshotVersion()La/nG0;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/Target;->getLastLimboFreeSnapshotVersion()La/nG0;

    move-result-object v0

    return-object v0
.end method

.method public getLastListenSequenceNumber()J
    .locals 2

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/Target;->getLastListenSequenceNumber()J

    move-result-wide v0

    return-wide v0
.end method

.method public getQuery()La/FD0;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/Target;->getQuery()La/FD0;

    move-result-object v0

    return-object v0
.end method

.method public getResumeToken()La/Yi;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/Target;->getResumeToken()La/Yi;

    move-result-object v0

    return-object v0
.end method

.method public getSnapshotVersion()La/nG0;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/Target;->getSnapshotVersion()La/nG0;

    move-result-object v0

    return-object v0
.end method

.method public getTargetId()I
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/Target;->getTargetId()I

    move-result v0

    return v0
.end method

.method public getTargetTypeCase()Lcom/google/firebase/firestore/proto/Target$TargetTypeCase;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/Target;->getTargetTypeCase()Lcom/google/firebase/firestore/proto/Target$TargetTypeCase;

    move-result-object v0

    return-object v0
.end method

.method public hasDocuments()Z
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/Target;->hasDocuments()Z

    move-result v0

    return v0
.end method

.method public hasLastLimboFreeSnapshotVersion()Z
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/Target;->hasLastLimboFreeSnapshotVersion()Z

    move-result v0

    return v0
.end method

.method public hasQuery()Z
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/Target;->hasQuery()Z

    move-result v0

    return v0
.end method

.method public hasSnapshotVersion()Z
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/Target;->hasSnapshotVersion()Z

    move-result v0

    return v0
.end method

.method public mergeDocuments(La/DD0;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1500(Lcom/google/firebase/firestore/proto/Target;La/DD0;)V

    return-object p0
.end method

.method public mergeLastLimboFreeSnapshotVersion(La/nG0;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1800(Lcom/google/firebase/firestore/proto/Target;La/nG0;)V

    return-object p0
.end method

.method public mergeQuery(La/FD0;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1200(Lcom/google/firebase/firestore/proto/Target;La/FD0;)V

    return-object p0
.end method

.method public mergeSnapshotVersion(La/nG0;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$500(Lcom/google/firebase/firestore/proto/Target;La/nG0;)V

    return-object p0
.end method

.method public setDocuments(La/CD0;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 4
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/DD0;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1400(Lcom/google/firebase/firestore/proto/Target;La/DD0;)V

    return-object p0
.end method

.method public setDocuments(La/DD0;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 2
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1400(Lcom/google/firebase/firestore/proto/Target;La/DD0;)V

    return-object p0
.end method

.method public setLastLimboFreeSnapshotVersion(La/mG0;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 4
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/nG0;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1700(Lcom/google/firebase/firestore/proto/Target;La/nG0;)V

    return-object p0
.end method

.method public setLastLimboFreeSnapshotVersion(La/nG0;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 2
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1700(Lcom/google/firebase/firestore/proto/Target;La/nG0;)V

    return-object p0
.end method

.method public setLastListenSequenceNumber(J)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/proto/Target;->access$900(Lcom/google/firebase/firestore/proto/Target;J)V

    return-object p0
.end method

.method public setQuery(La/ED0;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 4
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/FD0;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1100(Lcom/google/firebase/firestore/proto/Target;La/FD0;)V

    return-object p0
.end method

.method public setQuery(La/FD0;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 2
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$1100(Lcom/google/firebase/firestore/proto/Target;La/FD0;)V

    return-object p0
.end method

.method public setResumeToken(La/Yi;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$700(Lcom/google/firebase/firestore/proto/Target;La/Yi;)V

    return-object p0
.end method

.method public setSnapshotVersion(La/mG0;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 4
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/nG0;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$400(Lcom/google/firebase/firestore/proto/Target;La/nG0;)V

    return-object p0
.end method

.method public setSnapshotVersion(La/nG0;)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 2
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$400(Lcom/google/firebase/firestore/proto/Target;La/nG0;)V

    return-object p0
.end method

.method public setTargetId(I)Lcom/google/firebase/firestore/proto/Target$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/Target;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/Target;->access$200(Lcom/google/firebase/firestore/proto/Target;I)V

    return-object p0
.end method
