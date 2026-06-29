.class public final enum La/wu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/wu;

.field public static final enum b:La/wu;

.field public static final enum c:La/wu;

.field public static final synthetic d:[La/wu;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La/wu;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/wu;->a:La/wu;

    new-instance v1, La/wu;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/wu;->b:La/wu;

    new-instance v2, La/wu;

    const-string v3, "Redirected"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/wu;->c:La/wu;

    new-instance v3, La/wu;

    const-string v4, "RedirectCancelled"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [La/wu;

    move-result-object v0

    sput-object v0, La/wu;->d:[La/wu;

    invoke-static {v0}, La/LN0;->x([Ljava/lang/Enum;)La/fD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/wu;
    .locals 1

    const-class v0, La/wu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/wu;

    return-object p0
.end method

.method public static values()[La/wu;
    .locals 1

    sget-object v0, La/wu;->d:[La/wu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/wu;

    return-object v0
.end method
