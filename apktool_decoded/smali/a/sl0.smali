.class public final enum La/sl0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/sl0;

.field public static final enum b:La/sl0;

.field public static final enum c:La/sl0;

.field public static final synthetic d:[La/sl0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/sl0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/sl0;->a:La/sl0;

    new-instance v1, La/sl0;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/sl0;->b:La/sl0;

    new-instance v2, La/sl0;

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/sl0;->c:La/sl0;

    filled-new-array {v0, v1, v2}, [La/sl0;

    move-result-object v0

    sput-object v0, La/sl0;->d:[La/sl0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/sl0;
    .locals 1

    const-class v0, La/sl0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/sl0;

    return-object p0
.end method

.method public static values()[La/sl0;
    .locals 1

    sget-object v0, La/sl0;->d:[La/sl0;

    invoke-virtual {v0}, [La/sl0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/sl0;

    return-object v0
.end method
