.class public final enum La/VD0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:La/VD0;

.field public static final enum c:La/VD0;

.field public static final enum d:La/VD0;

.field public static final enum e:La/VD0;

.field public static final enum f:La/VD0;

.field public static final synthetic l:[La/VD0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, La/VD0;

    const v1, 0x1040003

    const-string v2, "Cut"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, La/VD0;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/VD0;->b:La/VD0;

    new-instance v1, La/VD0;

    const v2, 0x1040001

    const-string v3, "Copy"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, La/VD0;-><init>(Ljava/lang/String;II)V

    sput-object v1, La/VD0;->c:La/VD0;

    new-instance v2, La/VD0;

    const v3, 0x104000b

    const-string v4, "Paste"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, La/VD0;-><init>(Ljava/lang/String;II)V

    sput-object v2, La/VD0;->d:La/VD0;

    new-instance v3, La/VD0;

    const v4, 0x104000d

    const-string v5, "SelectAll"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, La/VD0;-><init>(Ljava/lang/String;II)V

    sput-object v3, La/VD0;->e:La/VD0;

    new-instance v4, La/VD0;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-gt v5, v6, :cond_0

    const v5, 0x7f0f001f

    goto :goto_0

    :cond_0
    const v5, 0x104001a

    :goto_0
    const-string v6, "Autofill"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, La/VD0;-><init>(Ljava/lang/String;II)V

    sput-object v4, La/VD0;->f:La/VD0;

    filled-new-array {v0, v1, v2, v3, v4}, [La/VD0;

    move-result-object v0

    sput-object v0, La/VD0;->l:[La/VD0;

    invoke-static {v0}, La/LN0;->x([Ljava/lang/Enum;)La/fD;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, La/VD0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/VD0;
    .locals 1

    const-class v0, La/VD0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/VD0;

    return-object p0
.end method

.method public static values()[La/VD0;
    .locals 1

    sget-object v0, La/VD0;->l:[La/VD0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/VD0;

    return-object v0
.end method
