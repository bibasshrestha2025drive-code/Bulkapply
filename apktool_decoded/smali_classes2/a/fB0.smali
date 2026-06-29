.class public final enum La/fB0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/fB0;

.field public static final enum b:La/fB0;

.field public static final enum c:La/fB0;

.field public static final enum d:La/fB0;

.field public static final synthetic e:[La/fB0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La/fB0;

    const-string v1, "COMPOSITE_FILTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/fB0;->a:La/fB0;

    new-instance v1, La/fB0;

    const-string v2, "FIELD_FILTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/fB0;->b:La/fB0;

    new-instance v2, La/fB0;

    const-string v3, "UNARY_FILTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/fB0;->c:La/fB0;

    new-instance v3, La/fB0;

    const-string v4, "FILTERTYPE_NOT_SET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La/fB0;->d:La/fB0;

    filled-new-array {v0, v1, v2, v3}, [La/fB0;

    move-result-object v0

    sput-object v0, La/fB0;->e:[La/fB0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/fB0;
    .locals 1

    const-class v0, La/fB0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/fB0;

    return-object p0
.end method

.method public static values()[La/fB0;
    .locals 1

    sget-object v0, La/fB0;->e:[La/fB0;

    invoke-virtual {v0}, [La/fB0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/fB0;

    return-object v0
.end method
