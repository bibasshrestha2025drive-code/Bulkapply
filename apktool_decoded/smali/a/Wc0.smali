.class public final La/Wc0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final c:La/Wc0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/Wc0;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La/xd0;-><init>(III)V

    sput-object v0, La/Wc0;->c:La/Wc0;

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 0

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/J70;

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La/J70;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La/Pq;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/I70;

    invoke-virtual {p3, p2}, La/Pq;->j(La/J70;)La/I70;

    const-string p1, "Could not resolve state for movable content"

    invoke-static {p1}, La/Jq;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
