.class public abstract La/BL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/zL;

.field public static final b:La/zL;

.field public static final c:La/zL;

.field public static final d:La/zL;

.field public static final e:La/zL;

.field public static final f:La/zL;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/zL;

    sget-object v1, La/zL;->g:La/Zi;

    const-string v2, "https"

    invoke-direct {v0, v1, v2}, La/zL;-><init>(La/Zi;Ljava/lang/String;)V

    sput-object v0, La/BL;->a:La/zL;

    new-instance v0, La/zL;

    const-string v2, "http"

    invoke-direct {v0, v1, v2}, La/zL;-><init>(La/Zi;Ljava/lang/String;)V

    sput-object v0, La/BL;->b:La/zL;

    new-instance v0, La/zL;

    sget-object v1, La/zL;->e:La/Zi;

    const-string v2, "POST"

    invoke-direct {v0, v1, v2}, La/zL;-><init>(La/Zi;Ljava/lang/String;)V

    sput-object v0, La/BL;->c:La/zL;

    new-instance v0, La/zL;

    const-string v2, "GET"

    invoke-direct {v0, v1, v2}, La/zL;-><init>(La/Zi;Ljava/lang/String;)V

    sput-object v0, La/BL;->d:La/zL;

    new-instance v0, La/zL;

    sget-object v1, La/gL;->i:La/Q50;

    iget-object v1, v1, La/R50;->a:Ljava/lang/String;

    const-string v2, "application/grpc"

    invoke-direct {v0, v1, v2}, La/zL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, La/BL;->e:La/zL;

    new-instance v0, La/zL;

    const-string v1, "te"

    const-string v2, "trailers"

    invoke-direct {v0, v1, v2}, La/zL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, La/BL;->f:La/zL;

    return-void
.end method
