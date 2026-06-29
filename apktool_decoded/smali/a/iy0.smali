.class public final La/iy0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/jy0;

.field public c:I


# direct methods
.method public constructor <init>(La/jy0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/iy0;->b:La/jy0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, La/iy0;->a:Ljava/lang/Object;

    iget p1, p0, La/iy0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/iy0;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, La/iy0;->b:La/jy0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, La/jy0;->b(La/jy0;La/Tt0;FFLa/fy0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
