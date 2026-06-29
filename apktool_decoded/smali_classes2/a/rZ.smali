.class public abstract enum La/rZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[La/rZ;

.field public static final enum DEFAULT:La/rZ;

.field public static final enum STRING:La/rZ;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/rZ$a;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/rZ$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/rZ;->DEFAULT:La/rZ;

    new-instance v1, La/rZ$b;

    const-string v3, "STRING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, La/rZ$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/rZ;->STRING:La/rZ;

    const/4 v3, 0x2

    new-array v3, v3, [La/rZ;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, La/rZ;->$VALUES:[La/rZ;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILa/rZ$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, La/rZ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/rZ;
    .locals 1

    const-class v0, La/rZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/rZ;

    return-object p0
.end method

.method public static values()[La/rZ;
    .locals 1

    sget-object v0, La/rZ;->$VALUES:[La/rZ;

    invoke-virtual {v0}, [La/rZ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/rZ;

    return-object v0
.end method


# virtual methods
.method public abstract serialize(Ljava/lang/Long;)La/TR;
.end method
