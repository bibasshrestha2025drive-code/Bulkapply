.class public final enum La/ls0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/ls0;

.field public static final enum b:La/ls0;

.field public static final synthetic c:[La/ls0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/ls0;

    const-string v1, "FILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/ls0;->a:La/ls0;

    new-instance v1, La/ls0;

    const-string v2, "FIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/ls0;->b:La/ls0;

    filled-new-array {v0, v1}, [La/ls0;

    move-result-object v0

    sput-object v0, La/ls0;->c:[La/ls0;

    invoke-static {v0}, La/LN0;->x([Ljava/lang/Enum;)La/fD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/ls0;
    .locals 1

    const-class v0, La/ls0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/ls0;

    return-object p0
.end method

.method public static values()[La/ls0;
    .locals 1

    sget-object v0, La/ls0;->c:[La/ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/ls0;

    return-object v0
.end method
