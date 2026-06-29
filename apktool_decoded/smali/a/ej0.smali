.class public final synthetic La/ej0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/bM;

.field public final synthetic b:D

.field public final synthetic c:La/zJ;

.field public final synthetic d:La/zJ;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(La/bM;DLa/zJ;La/zJ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ej0;->a:La/bM;

    iput-wide p2, p0, La/ej0;->b:D

    iput-object p4, p0, La/ej0;->c:La/zJ;

    iput-object p5, p0, La/ej0;->d:La/zJ;

    iput p6, p0, La/ej0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/ej0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v0, p0, La/ej0;->a:La/bM;

    iget-wide v1, p0, La/ej0;->b:D

    iget-object v3, p0, La/ej0;->c:La/zJ;

    iget-object v4, p0, La/ej0;->d:La/zJ;

    invoke-static/range {v0 .. v6}, La/zj0;->o(La/bM;DLa/zJ;La/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
