.class public final enum La/Nr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/Nr;

.field public static final enum b:La/Nr;

.field public static final synthetic c:[La/Nr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/Nr;

    const-string v1, "VIEW_APPEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/Nr;->a:La/Nr;

    new-instance v1, La/Nr;

    const-string v2, "VIEW_DISAPPEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/Nr;->b:La/Nr;

    filled-new-array {v0, v1}, [La/Nr;

    move-result-object v0

    sput-object v0, La/Nr;->c:[La/Nr;

    invoke-static {v0}, La/LN0;->x([Ljava/lang/Enum;)La/fD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/Nr;
    .locals 1

    const-class v0, La/Nr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/Nr;

    return-object p0
.end method

.method public static values()[La/Nr;
    .locals 1

    sget-object v0, La/Nr;->c:[La/Nr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/Nr;

    return-object v0
.end method
