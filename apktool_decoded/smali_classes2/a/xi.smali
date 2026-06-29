.class public final enum La/xi;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La/GP;


# static fields
.field public static final enum b:La/xi;

.field public static final enum c:La/xi;

.field public static final enum d:La/xi;

.field public static final synthetic e:[La/xi;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La/xi;

    const-string v1, "FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, La/xi;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/xi;->b:La/xi;

    new-instance v1, La/xi;

    const-string v2, "LAST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, La/xi;-><init>(Ljava/lang/String;II)V

    sput-object v1, La/xi;->c:La/xi;

    new-instance v2, La/xi;

    const/4 v3, -0x1

    const-string v4, "UNRECOGNIZED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, La/xi;-><init>(Ljava/lang/String;II)V

    sput-object v2, La/xi;->d:La/xi;

    filled-new-array {v0, v1, v2}, [La/xi;

    move-result-object v0

    sput-object v0, La/xi;->e:[La/xi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, La/xi;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/xi;
    .locals 1

    const-class v0, La/xi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/xi;

    return-object p0
.end method

.method public static values()[La/xi;
    .locals 1

    sget-object v0, La/xi;->e:[La/xi;

    invoke-virtual {v0}, [La/xi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/xi;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, La/xi;->d:La/xi;

    if-eq p0, v0, :cond_0

    iget v0, p0, La/xi;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
