.class public final La/Sc0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final c:La/Sc0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/Sc0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, La/xd0;-><init>(III)V

    sput-object v0, La/Sc0;->c:La/Sc0;

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La/xn;->d(I)I

    move-result p1

    invoke-virtual {p3, p1}, La/Cx0;->a(I)V

    return-void
.end method
