.class public final La/rw0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/DO0;

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(La/DO0;La/A80;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/rw0;->a:La/DO0;

    iput-object p2, p0, La/rw0;->b:La/A80;

    iput-object p3, p0, La/rw0;->c:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/rw0;

    iget-object v0, p0, La/rw0;->b:La/A80;

    iget-object v1, p0, La/rw0;->c:La/A80;

    iget-object v2, p0, La/rw0;->a:La/DO0;

    invoke-direct {p1, v2, v0, v1, p2}, La/rw0;-><init>(La/DO0;La/A80;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/rw0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/rw0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/rw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/rw0;->a:La/DO0;

    invoke-virtual {p1}, La/DO0;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, La/Rk;

    iget-object v1, p0, La/rw0;->b:La/A80;

    iget-object v2, p0, La/rw0;->c:La/A80;

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, La/Rk;-><init>(La/A80;La/A80;I)V

    new-instance v1, La/F2;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, La/F2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
