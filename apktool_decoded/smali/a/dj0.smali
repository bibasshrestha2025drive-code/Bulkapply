.class public final synthetic La/dj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:La/V60;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLa/V60;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/dj0;->a:Ljava/lang/String;

    iput-object p2, p0, La/dj0;->b:Ljava/lang/String;

    iput-wide p3, p0, La/dj0;->c:J

    iput-wide p5, p0, La/dj0;->d:J

    iput-object p7, p0, La/dj0;->e:La/V60;

    iput p8, p0, La/dj0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/dj0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v0, p0, La/dj0;->a:Ljava/lang/String;

    iget-object v1, p0, La/dj0;->b:Ljava/lang/String;

    iget-wide v2, p0, La/dj0;->c:J

    iget-wide v4, p0, La/dj0;->d:J

    iget-object v6, p0, La/dj0;->e:La/V60;

    invoke-static/range {v0 .. v8}, La/zj0;->b(Ljava/lang/String;Ljava/lang/String;JJLa/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
