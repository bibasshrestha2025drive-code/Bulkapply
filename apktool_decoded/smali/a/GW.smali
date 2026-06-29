.class public final enum La/GW;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/GW;

.field public static final enum b:La/GW;

.field public static final enum c:La/GW;

.field public static final enum d:La/GW;

.field public static final enum e:La/GW;

.field public static final synthetic f:[La/GW;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, La/GW;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/GW;->a:La/GW;

    new-instance v1, La/GW;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/GW;->b:La/GW;

    new-instance v2, La/GW;

    const-string v3, "CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/GW;->c:La/GW;

    new-instance v3, La/GW;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La/GW;->d:La/GW;

    new-instance v4, La/GW;

    const-string v5, "RESUMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La/GW;->e:La/GW;

    filled-new-array {v0, v1, v2, v3, v4}, [La/GW;

    move-result-object v0

    sput-object v0, La/GW;->f:[La/GW;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/GW;
    .locals 1

    const-class v0, La/GW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/GW;

    return-object p0
.end method

.method public static values()[La/GW;
    .locals 1

    sget-object v0, La/GW;->f:[La/GW;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/GW;

    return-object v0
.end method
