.class public final La/ud0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final c:La/ud0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/ud0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La/xd0;-><init>(III)V

    sput-object v0, La/ud0;->c:La/ud0;

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/DJ;

    invoke-interface {p2}, La/ac;->j()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2, p3}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
