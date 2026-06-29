.class public final synthetic La/bj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/DH0;

.field public final synthetic b:La/DH0;

.field public final synthetic c:La/DH0;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(La/DH0;La/DH0;La/DH0;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/bj0;->a:La/DH0;

    iput-object p2, p0, La/bj0;->b:La/DH0;

    iput-object p3, p0, La/bj0;->c:La/DH0;

    iput-wide p4, p0, La/bj0;->d:J

    iput p6, p0, La/bj0;->e:I

    iput p7, p0, La/bj0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/bj0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v0, p0, La/bj0;->a:La/DH0;

    iget-object v1, p0, La/bj0;->b:La/DH0;

    iget-object v2, p0, La/bj0;->c:La/DH0;

    iget-wide v3, p0, La/bj0;->d:J

    iget v7, p0, La/bj0;->f:I

    invoke-static/range {v0 .. v7}, La/zj0;->g(La/DH0;La/DH0;La/DH0;JLa/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
