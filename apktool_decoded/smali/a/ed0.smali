.class public final La/ed0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final c:La/ed0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/ed0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, La/xd0;-><init>(III)V

    sput-object v0, La/ed0;->c:La/ed0;

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/y5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p1}, La/Cx0;->c(La/y5;)I

    move-result p1

    invoke-virtual {p3, p1}, La/Cx0;->k(I)V

    return-void
.end method
