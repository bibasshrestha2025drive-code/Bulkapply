.class public final La/If;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/zJ;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ZLa/zJ;II)V
    .locals 0

    iput-boolean p1, p0, La/If;->a:Z

    iput-object p2, p0, La/If;->b:La/zJ;

    iput p3, p0, La/If;->c:I

    iput p4, p0, La/If;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/If;->c:I

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, La/If;->b:La/zJ;

    iget v1, p0, La/If;->d:I

    iget-boolean v2, p0, La/If;->a:Z

    invoke-static {v2, v0, p1, p2, v1}, La/TS;->a(ZLa/zJ;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
