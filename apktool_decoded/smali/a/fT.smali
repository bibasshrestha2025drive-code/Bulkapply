.class public final enum La/fT;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La/HP;


# static fields
.field public static final enum b:La/fT;

.field public static final enum c:La/fT;

.field public static final enum d:La/fT;

.field public static final enum e:La/fT;

.field public static final enum f:La/fT;

.field public static final synthetic l:[La/fT;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, La/fT;

    const-string v1, "UNKNOWN_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, La/fT;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/fT;->b:La/fT;

    new-instance v1, La/fT;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, La/fT;-><init>(Ljava/lang/String;II)V

    sput-object v1, La/fT;->c:La/fT;

    new-instance v2, La/fT;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, La/fT;-><init>(Ljava/lang/String;II)V

    sput-object v2, La/fT;->d:La/fT;

    new-instance v3, La/fT;

    const-string v4, "DESTROYED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, La/fT;-><init>(Ljava/lang/String;II)V

    sput-object v3, La/fT;->e:La/fT;

    new-instance v4, La/fT;

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, La/fT;-><init>(Ljava/lang/String;II)V

    sput-object v4, La/fT;->f:La/fT;

    filled-new-array {v0, v1, v2, v3, v4}, [La/fT;

    move-result-object v0

    sput-object v0, La/fT;->l:[La/fT;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, La/fT;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/fT;
    .locals 1

    const-class v0, La/fT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/fT;

    return-object p0
.end method

.method public static values()[La/fT;
    .locals 1

    sget-object v0, La/fT;->l:[La/fT;

    invoke-virtual {v0}, [La/fT;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/fT;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, La/fT;->f:La/fT;

    if-eq p0, v0, :cond_0

    iget v0, p0, La/fT;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
