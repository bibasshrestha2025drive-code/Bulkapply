.class public final synthetic La/RA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:La/V60;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLa/V60;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/RA;->a:Ljava/lang/String;

    iput-object p2, p0, La/RA;->b:Ljava/lang/String;

    iput-object p3, p0, La/RA;->c:Ljava/lang/String;

    iput-wide p4, p0, La/RA;->d:J

    iput-object p6, p0, La/RA;->e:La/V60;

    iput p7, p0, La/RA;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La/RA;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-wide v3, p0, La/RA;->d:J

    iget-object v5, p0, La/RA;->e:La/V60;

    iget-object v0, p0, La/RA;->a:Ljava/lang/String;

    iget-object v1, p0, La/RA;->b:Ljava/lang/String;

    iget-object v2, p0, La/RA;->c:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, La/tB;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLa/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
