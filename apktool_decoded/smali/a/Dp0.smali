.class public final synthetic La/Dp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:La/qN;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La/qN;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Dp0;->a:Ljava/lang/String;

    iput-object p2, p0, La/Dp0;->b:La/qN;

    iput-wide p3, p0, La/Dp0;->c:J

    iput-wide p5, p0, La/Dp0;->d:J

    iput p7, p0, La/Dp0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Dp0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object v0, p0, La/Dp0;->a:Ljava/lang/String;

    iget-object v1, p0, La/Dp0;->b:La/qN;

    iget-wide v2, p0, La/Dp0;->c:J

    iget-wide v4, p0, La/Dp0;->d:J

    invoke-static/range {v0 .. v7}, La/Sp0;->k(Ljava/lang/String;La/qN;JJLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
