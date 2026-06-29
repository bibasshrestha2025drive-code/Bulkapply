.class public final Lcom/google/firebase/firestore/proto/UnknownDocument$Builder;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/proto/UnknownDocumentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/proto/UnknownDocument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/VJ;",
        "Lcom/google/firebase/firestore/proto/UnknownDocumentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/google/firebase/firestore/proto/UnknownDocument;->access$000()Lcom/google/firebase/firestore/proto/UnknownDocument;

    move-result-object v0

    invoke-direct {p0, v0}, La/VJ;-><init>(La/eK;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/firestore/proto/UnknownDocument$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/proto/UnknownDocument$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearName()Lcom/google/firebase/firestore/proto/UnknownDocument$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/UnknownDocument;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/UnknownDocument;->access$200(Lcom/google/firebase/firestore/proto/UnknownDocument;)V

    return-object p0
.end method

.method public clearVersion()Lcom/google/firebase/firestore/proto/UnknownDocument$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/UnknownDocument;

    invoke-static {v0}, Lcom/google/firebase/firestore/proto/UnknownDocument;->access$600(Lcom/google/firebase/firestore/proto/UnknownDocument;)V

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/UnknownDocument;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/UnknownDocument;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()La/Yi;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/UnknownDocument;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/UnknownDocument;->getNameBytes()La/Yi;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()La/nG0;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/UnknownDocument;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/UnknownDocument;->getVersion()La/nG0;

    move-result-object v0

    return-object v0
.end method

.method public hasVersion()Z
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/UnknownDocument;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/proto/UnknownDocument;->hasVersion()Z

    move-result v0

    return v0
.end method

.method public mergeVersion(La/nG0;)Lcom/google/firebase/firestore/proto/UnknownDocument$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/UnknownDocument;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/UnknownDocument;->access$500(Lcom/google/firebase/firestore/proto/UnknownDocument;La/nG0;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/google/firebase/firestore/proto/UnknownDocument$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/UnknownDocument;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/UnknownDocument;->access$100(Lcom/google/firebase/firestore/proto/UnknownDocument;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(La/Yi;)Lcom/google/firebase/firestore/proto/UnknownDocument$Builder;
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/UnknownDocument;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/UnknownDocument;->access$300(Lcom/google/firebase/firestore/proto/UnknownDocument;La/Yi;)V

    return-object p0
.end method

.method public setVersion(La/mG0;)Lcom/google/firebase/firestore/proto/UnknownDocument$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 4
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/UnknownDocument;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/nG0;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/UnknownDocument;->access$400(Lcom/google/firebase/firestore/proto/UnknownDocument;La/nG0;)V

    return-object p0
.end method

.method public setVersion(La/nG0;)Lcom/google/firebase/firestore/proto/UnknownDocument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 2
    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, Lcom/google/firebase/firestore/proto/UnknownDocument;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/proto/UnknownDocument;->access$400(Lcom/google/firebase/firestore/proto/UnknownDocument;La/nG0;)V

    return-object p0
.end method
