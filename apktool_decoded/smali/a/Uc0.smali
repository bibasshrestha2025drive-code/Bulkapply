.class public final La/Uc0;
.super La/xd0;
.source "SourceFile"


# static fields
.field public static final c:La/Uc0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/Uc0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La/xd0;-><init>(III)V

    sput-object v0, La/Uc0;->c:La/Uc0;

    return-void
.end method


# virtual methods
.method public final a(La/xn;La/ac;La/Cx0;La/bf;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/uP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, La/uP;->a:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v1}, La/xn;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Lk;

    if-lez v0, :cond_1

    new-instance v1, La/JM;

    invoke-direct {v1, p2, v0}, La/JM;-><init>(La/ac;I)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p1, p2, p3, p4}, La/Lk;->E(La/ac;La/Cx0;La/bf;)V

    return-void
.end method
