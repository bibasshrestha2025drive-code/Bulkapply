.class public final enum La/BZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/BZ;

.field public static final enum b:La/BZ;

.field public static final enum c:La/BZ;

.field public static final synthetic d:[La/BZ;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/BZ;

    const-string v1, "IsPlacedInLookahead"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/BZ;->a:La/BZ;

    new-instance v1, La/BZ;

    const-string v2, "IsPlacedInApproach"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/BZ;->b:La/BZ;

    new-instance v2, La/BZ;

    const-string v3, "IsNotPlaced"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/BZ;->c:La/BZ;

    filled-new-array {v0, v1, v2}, [La/BZ;

    move-result-object v0

    sput-object v0, La/BZ;->d:[La/BZ;

    invoke-static {v0}, La/LN0;->x([Ljava/lang/Enum;)La/fD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/BZ;
    .locals 1

    const-class v0, La/BZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/BZ;

    return-object p0
.end method

.method public static values()[La/BZ;
    .locals 1

    sget-object v0, La/BZ;->d:[La/BZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/BZ;

    return-object v0
.end method
