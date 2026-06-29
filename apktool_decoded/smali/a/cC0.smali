.class public final La/cC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Xn0;

.field public final synthetic b:F

.field public final synthetic c:La/T9;

.field public final synthetic d:La/aa;

.field public final synthetic e:La/AJ;


# direct methods
.method public constructor <init>(La/Xn0;FLa/T9;La/aa;La/AJ;)V
    .locals 0

    iput-object p1, p0, La/cC0;->a:La/Xn0;

    iput p2, p0, La/cC0;->b:F

    iput-object p3, p0, La/cC0;->c:La/T9;

    iput-object p4, p0, La/cC0;->d:La/aa;

    iput-object p5, p0, La/cC0;->e:La/AJ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, La/cC0;->a:La/Xn0;

    iget-object p1, p1, La/Xn0;->a:Ljava/lang/Object;

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, La/Y9;

    iget-object v5, p0, La/cC0;->d:La/aa;

    iget-object v6, p0, La/cC0;->e:La/AJ;

    iget v3, p0, La/cC0;->b:F

    iget-object v4, p0, La/cC0;->c:La/T9;

    invoke-static/range {v0 .. v6}, La/Li0;->v(La/Y9;JFLa/T9;La/aa;La/AJ;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
