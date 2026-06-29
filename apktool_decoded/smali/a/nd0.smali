.class public final La/nd0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final c:La/nd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/nd0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, La/xd0;-><init>(III)V

    sput-object v0, La/nd0;->c:La/nd0;

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, La/xn;->d(I)I

    move-result p3

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, La/xn;->d(I)I

    move-result p1

    invoke-interface {p2, p3, p1}, La/ac;->k(II)V

    return-void
.end method
