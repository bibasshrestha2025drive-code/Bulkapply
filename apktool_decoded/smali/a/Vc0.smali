.class public final La/Vc0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final c:La/Vc0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/Vc0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La/xd0;-><init>(III)V

    sput-object v0, La/Vc0;->c:La/Vc0;

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 3

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La/uP;

    iget p4, p4, La/uP;->a:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge p3, v0, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {p2, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    add-int v2, p4, p3

    invoke-interface {p2, v2, v1}, La/ac;->d(ILjava/lang/Object;)V

    invoke-interface {p2, v2, v1}, La/ac;->h(ILjava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
