.class public final enum La/io0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[La/io0;

.field public static final enum ALLOW:La/io0;

.field public static final enum BLOCK_ALL:La/io0;

.field public static final enum BLOCK_INACCESSIBLE:La/io0;

.field public static final enum INDECISIVE:La/io0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La/io0;

    const-string v1, "ALLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/io0;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/io0;->ALLOW:La/io0;

    new-instance v1, La/io0;

    const-string v2, "INDECISIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, La/io0;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/io0;->INDECISIVE:La/io0;

    new-instance v2, La/io0;

    const-string v3, "BLOCK_INACCESSIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, La/io0;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/io0;->BLOCK_INACCESSIBLE:La/io0;

    new-instance v3, La/io0;

    const-string v4, "BLOCK_ALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, La/io0;-><init>(Ljava/lang/String;I)V

    sput-object v3, La/io0;->BLOCK_ALL:La/io0;

    filled-new-array {v0, v1, v2, v3}, [La/io0;

    move-result-object v0

    sput-object v0, La/io0;->$VALUES:[La/io0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/io0;
    .locals 1

    const-class v0, La/io0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/io0;

    return-object p0
.end method

.method public static values()[La/io0;
    .locals 1

    sget-object v0, La/io0;->$VALUES:[La/io0;

    invoke-virtual {v0}, [La/io0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/io0;

    return-object v0
.end method
