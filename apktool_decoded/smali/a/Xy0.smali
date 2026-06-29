.class public final La/Xy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements La/sS;


# instance fields
.field public final a:La/zx0;

.field public final b:I

.field public final c:La/X5;


# direct methods
.method public constructor <init>(La/zx0;ILa/cL;La/X5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Xy0;->a:La/zx0;

    iput p2, p0, La/Xy0;->b:I

    iput-object p4, p0, La/Xy0;->c:La/X5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    new-instance v0, La/bL;

    iget-object v1, p0, La/Xy0;->c:La/X5;

    iget-object v2, p0, La/Xy0;->a:La/zx0;

    iget v3, p0, La/Xy0;->b:I

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, La/bL;-><init>(La/zx0;ILa/cL;La/Li0;)V

    return-object v0
.end method
