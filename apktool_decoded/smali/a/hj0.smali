.class public final synthetic La/hj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/hj0;->a:Ljava/lang/String;

    iput-object p2, p0, La/hj0;->b:Ljava/lang/String;

    iput p3, p0, La/hj0;->c:F

    iput p4, p0, La/hj0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, La/hj0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/hj0;->a:Ljava/lang/String;

    iget-object v1, p0, La/hj0;->b:Ljava/lang/String;

    iget v2, p0, La/hj0;->c:F

    invoke-static {v0, v1, v2, p1, p2}, La/zj0;->c(Ljava/lang/String;Ljava/lang/String;FLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
