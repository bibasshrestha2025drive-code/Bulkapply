.class public final synthetic La/cj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(FIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/cj0;->a:F

    iput-wide p3, p0, La/cj0;->b:J

    iput p2, p0, La/cj0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, La/cj0;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget v0, p0, La/cj0;->a:F

    iget-wide v1, p0, La/cj0;->b:J

    invoke-static {v0, v1, v2, p1, p2}, La/zj0;->r(FJLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
