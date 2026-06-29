.class public final enum La/VP;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/VP;

.field public static final enum b:La/VP;

.field public static final enum c:La/VP;

.field public static final synthetic d:[La/VP;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La/VP;

    const-string v1, "CT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, La/VP;

    const-string v2, "CT_INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/VP;->a:La/VP;

    new-instance v2, La/VP;

    const-string v3, "CT_WARNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/VP;->b:La/VP;

    new-instance v3, La/VP;

    const-string v4, "CT_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La/VP;->c:La/VP;

    filled-new-array {v0, v1, v2, v3}, [La/VP;

    move-result-object v0

    sput-object v0, La/VP;->d:[La/VP;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/VP;
    .locals 1

    const-class v0, La/VP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/VP;

    return-object p0
.end method

.method public static values()[La/VP;
    .locals 1

    sget-object v0, La/VP;->d:[La/VP;

    invoke-virtual {v0}, [La/VP;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/VP;

    return-object v0
.end method
