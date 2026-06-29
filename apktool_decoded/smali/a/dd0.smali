.class public final La/dd0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final c:La/dd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/dd0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, La/xd0;-><init>(III)V

    sput-object v0, La/dd0;->c:La/dd0;

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/En0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
