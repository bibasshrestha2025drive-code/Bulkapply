.class public abstract enum La/tG0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La/uG0;


# static fields
.field private static final synthetic $VALUES:[La/tG0;

.field public static final enum BIG_DECIMAL:La/tG0;

.field public static final enum DOUBLE:La/tG0;

.field public static final enum LAZILY_PARSED_NUMBER:La/tG0;

.field public static final enum LONG_OR_DOUBLE:La/tG0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, La/tG0$a;

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/tG0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/tG0;->DOUBLE:La/tG0;

    new-instance v1, La/tG0$b;

    const-string v3, "LAZILY_PARSED_NUMBER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, La/tG0$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/tG0;->LAZILY_PARSED_NUMBER:La/tG0;

    new-instance v3, La/tG0$c;

    const-string v5, "LONG_OR_DOUBLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, La/tG0$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, La/tG0;->LONG_OR_DOUBLE:La/tG0;

    new-instance v5, La/tG0$d;

    const-string v7, "BIG_DECIMAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, La/tG0$d;-><init>(Ljava/lang/String;I)V

    sput-object v5, La/tG0;->BIG_DECIMAL:La/tG0;

    const/4 v7, 0x4

    new-array v7, v7, [La/tG0;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, La/tG0;->$VALUES:[La/tG0;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILa/tG0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, La/tG0;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/tG0;
    .locals 1

    const-class v0, La/tG0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/tG0;

    return-object p0
.end method

.method public static values()[La/tG0;
    .locals 1

    sget-object v0, La/tG0;->$VALUES:[La/tG0;

    invoke-virtual {v0}, [La/tG0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/tG0;

    return-object v0
.end method


# virtual methods
.method public abstract synthetic readNumber(La/cS;)Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
