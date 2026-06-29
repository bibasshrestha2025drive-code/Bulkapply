.class public final La/id0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final c:La/id0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/id0;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La/xd0;-><init>(III)V

    sput-object v0, La/id0;->c:La/id0;

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/zx0;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/y5;

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/WF;

    invoke-virtual {v1}, La/zx0;->j()La/Cx0;

    move-result-object v4

    :try_start_0
    iget-object v5, p1, La/WF;->p:La/yd0;

    invoke-virtual {v5}, La/yd0;->G()Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {v5}, La/Jq;->c(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p1, La/WF;->o:La/yd0;

    invoke-virtual {p1, p2, v4, p4}, La/yd0;->F(La/ac;La/Cx0;La/bf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v0}, La/Cx0;->e(Z)V

    invoke-virtual {p3}, La/Cx0;->d()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, La/zx0;->c(La/y5;)I

    move-result p1

    invoke-virtual {p3, v1, p1}, La/Cx0;->y(La/zx0;I)V

    invoke-virtual {p3}, La/Cx0;->j()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v4, v2}, La/Cx0;->e(Z)V

    throw p1
.end method
