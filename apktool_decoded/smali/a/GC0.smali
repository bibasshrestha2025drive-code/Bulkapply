.class public final La/GC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:La/ep;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(JJZLa/ep;I)V
    .locals 0

    iput-wide p1, p0, La/GC0;->a:J

    iput-wide p3, p0, La/GC0;->b:J

    iput-boolean p5, p0, La/GC0;->c:Z

    iput-object p6, p0, La/GC0;->d:La/ep;

    iput p7, p0, La/GC0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/GC0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object v5, p0, La/GC0;->d:La/ep;

    iget-wide v0, p0, La/GC0;->a:J

    iget-wide v2, p0, La/GC0;->b:J

    iget-boolean v4, p0, La/GC0;->c:Z

    invoke-static/range {v0 .. v7}, La/HC0;->c(JJZLa/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
