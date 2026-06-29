.class public final La/JC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/KC0;

.field public final synthetic b:La/V60;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public constructor <init>(La/KC0;La/V60;FJI)V
    .locals 0

    iput-object p1, p0, La/JC0;->a:La/KC0;

    iput-object p2, p0, La/JC0;->b:La/V60;

    iput p3, p0, La/JC0;->c:F

    iput-wide p4, p0, La/JC0;->d:J

    iput p6, p0, La/JC0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/JC0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v0, p0, La/JC0;->a:La/KC0;

    iget-object v1, p0, La/JC0;->b:La/V60;

    iget v2, p0, La/JC0;->c:F

    iget-wide v3, p0, La/JC0;->d:J

    invoke-virtual/range {v0 .. v6}, La/KC0;->a(La/V60;FJLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
