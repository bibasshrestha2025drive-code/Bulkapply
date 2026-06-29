.class public final enum La/wQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/wQ;

.field public static final enum b:La/wQ;

.field public static final synthetic c:[La/wQ;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/wQ;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/wQ;->a:La/wQ;

    new-instance v1, La/wQ;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/wQ;->b:La/wQ;

    filled-new-array {v0, v1}, [La/wQ;

    move-result-object v0

    sput-object v0, La/wQ;->c:[La/wQ;

    invoke-static {v0}, La/LN0;->x([Ljava/lang/Enum;)La/fD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/wQ;
    .locals 1

    const-class v0, La/wQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/wQ;

    return-object p0
.end method

.method public static values()[La/wQ;
    .locals 1

    sget-object v0, La/wQ;->c:[La/wQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/wQ;

    return-object v0
.end method
