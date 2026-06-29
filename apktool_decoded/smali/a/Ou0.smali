.class public final La/Ou0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:La/xn;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(La/xn;I)V
    .locals 0

    iput-object p1, p0, La/Ou0;->a:La/xn;

    iput p2, p0, La/Ou0;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La/Ou0;->a:La/xn;

    iget-object v0, v0, La/xn;->e:Ljava/lang/Object;

    check-cast v0, La/iF0;

    iget-object v0, v0, La/iF0;->b:La/O70;

    iget v1, p0, La/Ou0;->b:I

    invoke-virtual {v0, v1}, La/O70;->d(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
