.class public final synthetic La/ij0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, La/ij0;->a:Ljava/lang/String;

    iput-object p6, p0, La/ij0;->b:Ljava/lang/String;

    iput-wide p1, p0, La/ij0;->c:J

    iput p4, p0, La/ij0;->d:I

    iput p5, p0, La/ij0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/ij0;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-wide v2, p0, La/ij0;->c:J

    iget v6, p0, La/ij0;->e:I

    iget-object v0, p0, La/ij0;->a:Ljava/lang/String;

    iget-object v1, p0, La/ij0;->b:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, La/zj0;->d(Ljava/lang/String;Ljava/lang/String;JLa/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
