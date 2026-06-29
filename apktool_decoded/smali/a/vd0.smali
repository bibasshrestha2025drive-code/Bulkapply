.class public final La/vd0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final c:La/vd0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/vd0;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, La/xd0;-><init>(III)V

    sput-object v0, La/vd0;->c:La/vd0;

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, La/xn;->d(I)I

    move-result p1

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-interface {p2}, La/ac;->q()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
