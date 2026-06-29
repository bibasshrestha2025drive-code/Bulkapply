.class public final enum La/Fy;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/Fy;

.field public static final synthetic b:[La/Fy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/Fy;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/Fy;->a:La/Fy;

    filled-new-array {v0}, [La/Fy;

    move-result-object v0

    sput-object v0, La/Fy;->b:[La/Fy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/Fy;
    .locals 1

    const-class v0, La/Fy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/Fy;

    return-object p0
.end method

.method public static values()[La/Fy;
    .locals 1

    sget-object v0, La/Fy;->b:[La/Fy;

    invoke-virtual {v0}, [La/Fy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/Fy;

    return-object v0
.end method
