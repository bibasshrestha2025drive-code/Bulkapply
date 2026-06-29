.class public final La/DL;
.super La/oI;
.source "SourceFile"


# instance fields
.field public final i:La/fR;

.field public final j:La/kY;


# direct methods
.method public constructor <init>(La/fR;La/kY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/DL;->i:La/fR;

    const-string p1, "healthListener"

    invoke-static {p2, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, La/DL;->j:La/kY;

    return-void
.end method


# virtual methods
.method public final M0(La/kY;)V
    .locals 2

    new-instance v0, La/CL;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, La/CL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, La/DL;->i:La/fR;

    invoke-virtual {p1, v0}, La/fR;->M0(La/kY;)V

    return-void
.end method

.method public final R0()La/fR;
    .locals 1

    iget-object v0, p0, La/DL;->i:La/fR;

    return-object v0
.end method

.method public final n0()La/ee;
    .locals 5

    iget-object v0, p0, La/DL;->i:La/fR;

    invoke-virtual {v0}, La/fR;->n0()La/ee;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La/lY;->d:La/de;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Ljava/util/IdentityHashMap;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {v3, v1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, La/ee;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/de;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, La/ee;

    invoke-direct {v0, v3}, La/ee;-><init>(Ljava/util/IdentityHashMap;)V

    return-object v0
.end method
