.class public final La/X10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/Qb;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/SM0;La/aN0;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/Qb;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p2, p3, v1}, La/Qb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, La/X10;->a:La/Qb;

    iput-object p3, p0, La/X10;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(La/Qb;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/SM0;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, La/EE;->a(La/aN0;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast p0, La/aN0;

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, La/EE;->a(La/aN0;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method
