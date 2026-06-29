.class public Lcom/google/firebase/firestore/model/mutation/ArrayTransformOperation$Remove;
.super Lcom/google/firebase/firestore/model/mutation/ArrayTransformOperation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/model/mutation/ArrayTransformOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Remove"
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/iK0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/model/mutation/ArrayTransformOperation;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public apply(La/iK0;)La/iK0;
    .locals 4

    invoke-static {p1}, Lcom/google/firebase/firestore/model/mutation/ArrayTransformOperation;->coercedFieldValuesArray(La/iK0;)La/gd;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/model/mutation/ArrayTransformOperation;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/iK0;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, La/gd;->g()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, La/gd;->f(I)La/iK0;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/google/firebase/firestore/model/Values;->equals(La/iK0;La/iK0;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, La/gd;->h(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, La/iK0;->C()La/hK0;

    move-result-object v0

    invoke-virtual {v0, p1}, La/hK0;->e(La/gd;)V

    invoke-virtual {v0}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/iK0;

    return-object p1
.end method
