.class public final enum La/Ii0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/Ii0;

.field public static final enum b:La/Ii0;

.field public static final enum c:La/Ii0;

.field public static final synthetic d:[La/Ii0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/Ii0;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/Ii0;->a:La/Ii0;

    new-instance v1, La/Ii0;

    const-string v2, "Dispatching"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/Ii0;->b:La/Ii0;

    new-instance v2, La/Ii0;

    const-string v3, "NotDispatching"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/Ii0;->c:La/Ii0;

    filled-new-array {v0, v1, v2}, [La/Ii0;

    move-result-object v0

    sput-object v0, La/Ii0;->d:[La/Ii0;

    invoke-static {v0}, La/LN0;->x([Ljava/lang/Enum;)La/fD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/Ii0;
    .locals 1

    const-class v0, La/Ii0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/Ii0;

    return-object p0
.end method

.method public static values()[La/Ii0;
    .locals 1

    sget-object v0, La/Ii0;->d:[La/Ii0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/Ii0;

    return-object v0
.end method
