.class public final synthetic La/J90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/time/LocalDate;

.field public final synthetic b:Ljava/time/YearMonth;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:La/zJ;

.field public final synthetic l:La/V60;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/time/LocalDate;Ljava/time/YearMonth;ZZLjava/util/List;La/zJ;La/V60;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/J90;->a:Ljava/time/LocalDate;

    iput-object p2, p0, La/J90;->b:Ljava/time/YearMonth;

    iput-boolean p3, p0, La/J90;->c:Z

    iput-boolean p4, p0, La/J90;->d:Z

    iput-object p5, p0, La/J90;->e:Ljava/util/List;

    iput-object p6, p0, La/J90;->f:La/zJ;

    iput-object p7, p0, La/J90;->l:La/V60;

    iput p8, p0, La/J90;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/J90;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v1, p0, La/J90;->b:Ljava/time/YearMonth;

    iget-object v4, p0, La/J90;->e:Ljava/util/List;

    iget-object v5, p0, La/J90;->f:La/zJ;

    iget-object v6, p0, La/J90;->l:La/V60;

    iget-object v0, p0, La/J90;->a:Ljava/time/LocalDate;

    iget-boolean v2, p0, La/J90;->c:Z

    iget-boolean v3, p0, La/J90;->d:Z

    invoke-static/range {v0 .. v8}, La/P90;->b(Ljava/time/LocalDate;Ljava/time/YearMonth;ZZLjava/util/List;La/zJ;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
