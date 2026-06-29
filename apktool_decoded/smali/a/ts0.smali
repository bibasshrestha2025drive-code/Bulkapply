.class public final enum La/ts0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/ts0;

.field public static final enum b:La/ts0;

.field public static final enum c:La/ts0;

.field public static final synthetic d:[La/ts0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/ts0;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/ts0;->a:La/ts0;

    new-instance v1, La/ts0;

    const-string v2, "DEVICE_IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/ts0;->b:La/ts0;

    new-instance v2, La/ts0;

    const-string v3, "DEVICE_CHARGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/ts0;->c:La/ts0;

    filled-new-array {v0, v1, v2}, [La/ts0;

    move-result-object v0

    sput-object v0, La/ts0;->d:[La/ts0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/ts0;
    .locals 1

    const-class v0, La/ts0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/ts0;

    return-object p0
.end method

.method public static values()[La/ts0;
    .locals 1

    sget-object v0, La/ts0;->d:[La/ts0;

    invoke-virtual {v0}, [La/ts0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/ts0;

    return-object v0
.end method
