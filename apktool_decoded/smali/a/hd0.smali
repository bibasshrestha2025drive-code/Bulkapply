.class public final La/hd0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final c:La/hd0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/hd0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La/xd0;-><init>(III)V

    sput-object v0, La/hd0;->c:La/hd0;

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/zx0;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/y5;

    invoke-virtual {p3}, La/Cx0;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, La/zx0;->c(La/y5;)I

    move-result p1

    invoke-virtual {p3, p2, p1}, La/Cx0;->y(La/zx0;I)V

    invoke-virtual {p3}, La/Cx0;->j()V

    return-void
.end method
