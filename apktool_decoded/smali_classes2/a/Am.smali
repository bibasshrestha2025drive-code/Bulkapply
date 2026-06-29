.class public final enum La/Am;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/Am;

.field public static final synthetic b:[La/Am;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/Am;

    const-string v1, "BLOCKING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, La/Am;

    const-string v2, "FUTURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, La/Am;

    const-string v3, "ASYNC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/Am;->a:La/Am;

    filled-new-array {v0, v1, v2}, [La/Am;

    move-result-object v0

    sput-object v0, La/Am;->b:[La/Am;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/Am;
    .locals 1

    const-class v0, La/Am;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/Am;

    return-object p0
.end method

.method public static values()[La/Am;
    .locals 1

    sget-object v0, La/Am;->b:[La/Am;

    invoke-virtual {v0}, [La/Am;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/Am;

    return-object v0
.end method
