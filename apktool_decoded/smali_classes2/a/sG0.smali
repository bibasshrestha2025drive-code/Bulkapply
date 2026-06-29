.class public final enum La/sG0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:La/sG0;

.field public static final enum c:La/sG0;

.field public static final enum d:La/sG0;

.field public static final enum e:La/sG0;

.field public static final enum f:La/sG0;

.field public static final synthetic l:[La/sG0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, La/sG0;

    const-string v1, "TLSv1.3"

    const-string v2, "TLS_1_3"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, La/sG0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La/sG0;->b:La/sG0;

    new-instance v1, La/sG0;

    const-string v2, "TLSv1.2"

    const-string v3, "TLS_1_2"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, La/sG0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La/sG0;->c:La/sG0;

    new-instance v2, La/sG0;

    const-string v3, "TLSv1.1"

    const-string v4, "TLS_1_1"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, La/sG0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, La/sG0;->d:La/sG0;

    new-instance v3, La/sG0;

    const-string v4, "TLSv1"

    const-string v5, "TLS_1_0"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, La/sG0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, La/sG0;->e:La/sG0;

    new-instance v4, La/sG0;

    const-string v5, "SSLv3"

    const-string v6, "SSL_3_0"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, La/sG0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, La/sG0;->f:La/sG0;

    filled-new-array {v0, v1, v2, v3, v4}, [La/sG0;

    move-result-object v0

    sput-object v0, La/sG0;->l:[La/sG0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La/sG0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/sG0;
    .locals 1

    const-class v0, La/sG0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/sG0;

    return-object p0
.end method

.method public static values()[La/sG0;
    .locals 1

    sget-object v0, La/sG0;->l:[La/sG0;

    invoke-virtual {v0}, [La/sG0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/sG0;

    return-object v0
.end method
