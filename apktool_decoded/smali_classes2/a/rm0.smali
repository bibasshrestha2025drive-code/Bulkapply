.class public final enum La/rm0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:La/rm0;

.field public static final enum c:La/rm0;

.field public static final enum d:La/rm0;

.field public static final enum e:La/rm0;

.field public static final synthetic f:[La/rm0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, La/rm0;

    const-string v1, "http/1.0"

    const-string v2, "HTTP_1_0"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, La/rm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La/rm0;->b:La/rm0;

    new-instance v1, La/rm0;

    const-string v2, "http/1.1"

    const-string v3, "HTTP_1_1"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, La/rm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La/rm0;->c:La/rm0;

    new-instance v2, La/rm0;

    const-string v3, "spdy/3.1"

    const-string v4, "SPDY_3"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, La/rm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, La/rm0;->d:La/rm0;

    new-instance v3, La/rm0;

    const-string v4, "h2"

    const-string v5, "HTTP_2"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, La/rm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, La/rm0;->e:La/rm0;

    filled-new-array {v0, v1, v2, v3}, [La/rm0;

    move-result-object v0

    sput-object v0, La/rm0;->f:[La/rm0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La/rm0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/rm0;
    .locals 1

    const-class v0, La/rm0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/rm0;

    return-object p0
.end method

.method public static values()[La/rm0;
    .locals 1

    sget-object v0, La/rm0;->f:[La/rm0;

    invoke-virtual {v0}, [La/rm0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/rm0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/rm0;->a:Ljava/lang/String;

    return-object v0
.end method
