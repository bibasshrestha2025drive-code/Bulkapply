.class public final enum La/j40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:La/j40;

.field public static final enum d:La/j40;

.field public static final enum e:La/j40;

.field public static final enum f:La/j40;

.field public static final enum l:La/j40;

.field public static final synthetic m:[La/j40;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, La/j40;

    const-string v1, "Copy"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, La/j40;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/j40;->c:La/j40;

    new-instance v1, La/j40;

    const-string v2, "Paste"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, La/j40;-><init>(Ljava/lang/String;II)V

    sput-object v1, La/j40;->d:La/j40;

    new-instance v2, La/j40;

    const-string v3, "Cut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, La/j40;-><init>(Ljava/lang/String;II)V

    sput-object v2, La/j40;->e:La/j40;

    new-instance v3, La/j40;

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, La/j40;-><init>(Ljava/lang/String;II)V

    sput-object v3, La/j40;->f:La/j40;

    new-instance v4, La/j40;

    const-string v5, "Autofill"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, La/j40;-><init>(Ljava/lang/String;II)V

    sput-object v4, La/j40;->l:La/j40;

    filled-new-array {v0, v1, v2, v3, v4}, [La/j40;

    move-result-object v0

    sput-object v0, La/j40;->m:[La/j40;

    invoke-static {v0}, La/LN0;->x([Ljava/lang/Enum;)La/fD;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, La/j40;->a:I

    iput p3, p0, La/j40;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/j40;
    .locals 1

    const-class v0, La/j40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/j40;

    return-object p0
.end method

.method public static values()[La/j40;
    .locals 1

    sget-object v0, La/j40;->m:[La/j40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/j40;

    return-object v0
.end method
