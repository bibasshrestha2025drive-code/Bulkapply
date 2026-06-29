.class public final enum La/na;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La/na;

.field public static final enum b:La/na;

.field public static final enum c:La/na;

.field public static final enum d:La/na;

.field public static final enum e:La/na;

.field public static final enum f:La/na;

.field public static final enum l:La/na;

.field public static final synthetic m:[La/na;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, La/na;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/na;->a:La/na;

    new-instance v1, La/na;

    const-string v2, "Span"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La/na;->b:La/na;

    new-instance v2, La/na;

    const-string v3, "VerbatimTts"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La/na;->c:La/na;

    new-instance v3, La/na;

    const-string v4, "Url"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La/na;->d:La/na;

    new-instance v4, La/na;

    const-string v5, "Link"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La/na;->e:La/na;

    new-instance v5, La/na;

    const-string v6, "Clickable"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, La/na;->f:La/na;

    new-instance v6, La/na;

    const-string v7, "String"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, La/na;->l:La/na;

    filled-new-array/range {v0 .. v6}, [La/na;

    move-result-object v0

    sput-object v0, La/na;->m:[La/na;

    invoke-static {v0}, La/LN0;->x([Ljava/lang/Enum;)La/fD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/na;
    .locals 1

    const-class v0, La/na;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/na;

    return-object p0
.end method

.method public static values()[La/na;
    .locals 1

    sget-object v0, La/na;->m:[La/na;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/na;

    return-object v0
.end method
