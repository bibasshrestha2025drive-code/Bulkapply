.class public final enum La/QN;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La/GP;


# static fields
.field public static final enum b:La/QN;

.field public static final enum c:La/QN;

.field public static final synthetic d:[La/QN;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La/QN;

    const-string v1, "ARRAY_CONFIG_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, La/QN;-><init>(Ljava/lang/String;II)V

    new-instance v1, La/QN;

    const-string v2, "CONTAINS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, La/QN;-><init>(Ljava/lang/String;II)V

    sput-object v1, La/QN;->b:La/QN;

    new-instance v2, La/QN;

    const/4 v3, -0x1

    const-string v4, "UNRECOGNIZED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, La/QN;-><init>(Ljava/lang/String;II)V

    sput-object v2, La/QN;->c:La/QN;

    filled-new-array {v0, v1, v2}, [La/QN;

    move-result-object v0

    sput-object v0, La/QN;->d:[La/QN;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, La/QN;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/QN;
    .locals 1

    const-class v0, La/QN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/QN;

    return-object p0
.end method

.method public static values()[La/QN;
    .locals 1

    sget-object v0, La/QN;->d:[La/QN;

    invoke-virtual {v0}, [La/QN;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/QN;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, La/QN;->c:La/QN;

    if-eq p0, v0, :cond_0

    iget v0, p0, La/QN;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
