.class public final enum La/vQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/vQ;

.field public static final enum b:La/vQ;

.field public static final synthetic c:[La/vQ;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/vQ;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/vQ;->a:La/vQ;

    new-instance v1, La/vQ;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/vQ;->b:La/vQ;

    filled-new-array {v0, v1}, [La/vQ;

    move-result-object v0

    sput-object v0, La/vQ;->c:[La/vQ;

    invoke-static {v0}, La/LN0;->x([Ljava/lang/Enum;)La/fD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/vQ;
    .locals 1

    const-class v0, La/vQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/vQ;

    return-object p0
.end method

.method public static values()[La/vQ;
    .locals 1

    sget-object v0, La/vQ;->c:[La/vQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/vQ;

    return-object v0
.end method
