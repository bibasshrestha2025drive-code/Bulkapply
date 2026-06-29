.class public final La/cD;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/dD;


# direct methods
.method public constructor <init>(ILjava/lang/String;La/dD;)V
    .locals 0

    iput p1, p0, La/cD;->a:I

    iput-object p2, p0, La/cD;->b:Ljava/lang/String;

    iput-object p3, p0, La/cD;->c:La/dD;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/cD;->a:I

    new-array v1, v0, [La/Dv0;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, La/cD;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, La/cD;->c:La/dD;

    iget-object v5, v5, La/si0;->e:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, La/HA0;->f:La/HA0;

    new-array v6, v2, [La/Dv0;

    sget-object v7, La/ds0;->w:La/ds0;

    invoke-static {v4, v5, v6, v7}, La/Ij0;->c(Ljava/lang/String;La/Nj0;[La/Dv0;La/AJ;)La/Fv0;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
