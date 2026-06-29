.class public final La/yo0;
.super La/FN;
.source "SourceFile"


# instance fields
.field public final transient d:La/EN;

.field public final transient e:La/zo0;


# direct methods
.method public constructor <init>(La/EN;La/zo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, La/yo0;->d:La/EN;

    iput-object p2, p0, La/yo0;->e:La/zo0;

    return-void
.end method


# virtual methods
.method public final c()La/CN;
    .locals 1

    iget-object v0, p0, La/yo0;->e:La/zo0;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/yo0;->d:La/EN;

    invoke-virtual {v0, p1}, La/EN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(I[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, La/yo0;->e:La/zo0;

    invoke-virtual {v0, p1, p2}, La/CN;->d(I[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, La/yo0;->n()La/Pi;

    move-result-object v0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n()La/Pi;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, La/yo0;->e:La/zo0;

    invoke-virtual {v1, v0}, La/CN;->l(I)La/zN;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, La/yo0;->d:La/EN;

    check-cast v0, La/Ao0;

    iget v0, v0, La/Ao0;->f:I

    return v0
.end method
