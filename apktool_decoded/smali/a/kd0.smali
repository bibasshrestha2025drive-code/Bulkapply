.class public final La/kd0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final c:La/kd0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/kd0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, La/xd0;-><init>(III)V

    sput-object v0, La/kd0;->c:La/kd0;

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, La/xn;->d(I)I

    move-result p3

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, La/xn;->d(I)I

    move-result p4

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, La/xn;->d(I)I

    move-result p1

    invoke-interface {p2, p3, p4, p1}, La/ac;->i(III)V

    return-void
.end method
