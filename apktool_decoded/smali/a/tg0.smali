.class public final enum La/tg0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/tg0;

.field public static final synthetic b:[La/tg0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/tg0;

    const-string v1, "CounterClockwise"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/tg0;->a:La/tg0;

    new-instance v1, La/tg0;

    const-string v2, "Clockwise"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [La/tg0;

    move-result-object v0

    sput-object v0, La/tg0;->b:[La/tg0;

    invoke-static {v0}, La/LN0;->x([Ljava/lang/Enum;)La/fD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/tg0;
    .locals 1

    const-class v0, La/tg0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/tg0;

    return-object p0
.end method

.method public static values()[La/tg0;
    .locals 1

    sget-object v0, La/tg0;->b:[La/tg0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/tg0;

    return-object v0
.end method
