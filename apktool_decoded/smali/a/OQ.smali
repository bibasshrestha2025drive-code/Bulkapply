.class public final enum La/OQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/OQ;

.field public static final enum b:La/OQ;

.field public static final enum c:La/OQ;

.field public static final enum d:La/OQ;

.field public static final synthetic e:[La/OQ;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La/OQ;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/OQ;->a:La/OQ;

    new-instance v1, La/OQ;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/OQ;->b:La/OQ;

    new-instance v2, La/OQ;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/OQ;->c:La/OQ;

    new-instance v3, La/OQ;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La/OQ;->d:La/OQ;

    filled-new-array {v0, v1, v2, v3}, [La/OQ;

    move-result-object v0

    sput-object v0, La/OQ;->e:[La/OQ;

    invoke-static {v0}, La/LN0;->x([Ljava/lang/Enum;)La/fD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/OQ;
    .locals 1

    const-class v0, La/OQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/OQ;

    return-object p0
.end method

.method public static values()[La/OQ;
    .locals 1

    sget-object v0, La/OQ;->e:[La/OQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/OQ;

    return-object v0
.end method
