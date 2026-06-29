.class public final enum La/rG0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/rG0;

.field public static final enum b:La/rG0;

.field public static final synthetic c:[La/rG0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/rG0;

    const-string v1, "FAKE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, La/rG0;

    const-string v2, "MTLS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/rG0;->a:La/rG0;

    new-instance v2, La/rG0;

    const-string v3, "CUSTOM_MANAGERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/rG0;->b:La/rG0;

    filled-new-array {v0, v1, v2}, [La/rG0;

    move-result-object v0

    sput-object v0, La/rG0;->c:[La/rG0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/rG0;
    .locals 1

    const-class v0, La/rG0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/rG0;

    return-object p0
.end method

.method public static values()[La/rG0;
    .locals 1

    sget-object v0, La/rG0;->c:[La/rG0;

    invoke-virtual {v0}, [La/rG0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/rG0;

    return-object v0
.end method
