.class public final enum La/fS;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[La/fS;

.field public static final enum BEGIN_ARRAY:La/fS;

.field public static final enum BEGIN_OBJECT:La/fS;

.field public static final enum BOOLEAN:La/fS;

.field public static final enum END_ARRAY:La/fS;

.field public static final enum END_DOCUMENT:La/fS;

.field public static final enum END_OBJECT:La/fS;

.field public static final enum NAME:La/fS;

.field public static final enum NULL:La/fS;

.field public static final enum NUMBER:La/fS;

.field public static final enum STRING:La/fS;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, La/fS;

    const-string v1, "BEGIN_ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/fS;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/fS;->BEGIN_ARRAY:La/fS;

    new-instance v1, La/fS;

    const-string v2, "END_ARRAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, La/fS;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/fS;->END_ARRAY:La/fS;

    new-instance v2, La/fS;

    const-string v3, "BEGIN_OBJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, La/fS;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/fS;->BEGIN_OBJECT:La/fS;

    new-instance v3, La/fS;

    const-string v4, "END_OBJECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, La/fS;-><init>(Ljava/lang/String;I)V

    sput-object v3, La/fS;->END_OBJECT:La/fS;

    new-instance v4, La/fS;

    const-string v5, "NAME"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, La/fS;-><init>(Ljava/lang/String;I)V

    sput-object v4, La/fS;->NAME:La/fS;

    new-instance v5, La/fS;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, La/fS;-><init>(Ljava/lang/String;I)V

    sput-object v5, La/fS;->STRING:La/fS;

    new-instance v6, La/fS;

    const-string v7, "NUMBER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, La/fS;-><init>(Ljava/lang/String;I)V

    sput-object v6, La/fS;->NUMBER:La/fS;

    new-instance v7, La/fS;

    const-string v8, "BOOLEAN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, La/fS;-><init>(Ljava/lang/String;I)V

    sput-object v7, La/fS;->BOOLEAN:La/fS;

    new-instance v8, La/fS;

    const-string v9, "NULL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, La/fS;-><init>(Ljava/lang/String;I)V

    sput-object v8, La/fS;->NULL:La/fS;

    new-instance v9, La/fS;

    const-string v10, "END_DOCUMENT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, La/fS;-><init>(Ljava/lang/String;I)V

    sput-object v9, La/fS;->END_DOCUMENT:La/fS;

    filled-new-array/range {v0 .. v9}, [La/fS;

    move-result-object v0

    sput-object v0, La/fS;->$VALUES:[La/fS;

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

.method public static valueOf(Ljava/lang/String;)La/fS;
    .locals 1

    const-class v0, La/fS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/fS;

    return-object p0
.end method

.method public static values()[La/fS;
    .locals 1

    sget-object v0, La/fS;->$VALUES:[La/fS;

    invoke-virtual {v0}, [La/fS;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/fS;

    return-object v0
.end method
