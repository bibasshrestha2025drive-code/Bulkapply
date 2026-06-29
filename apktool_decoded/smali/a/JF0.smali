.class public final synthetic La/JF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:La/ep;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZZLa/ep;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/JF0;->a:Z

    iput-boolean p2, p0, La/JF0;->b:Z

    iput-object p3, p0, La/JF0;->c:La/ep;

    iput p4, p0, La/JF0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, La/JF0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/JF0;->c:La/ep;

    iget-boolean v1, p0, La/JF0;->a:Z

    iget-boolean v2, p0, La/JF0;->b:Z

    invoke-static {v1, v2, v0, p1, p2}, La/KF0;->a(ZZLa/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
