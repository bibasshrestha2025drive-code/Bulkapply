.class public final La/S80;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/U80;

.field public final synthetic c:La/T80;


# direct methods
.method public synthetic constructor <init>(La/U80;La/T80;I)V
    .locals 0

    iput p3, p0, La/S80;->a:I

    iput-object p1, p0, La/S80;->b:La/U80;

    iput-object p2, p0, La/S80;->c:La/T80;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/S80;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, La/U80;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, La/S80;->c:La/T80;

    iget-object v1, v0, La/T80;->b:Ljava/lang/Object;

    iget-object v2, p0, La/S80;->b:La/U80;

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, La/T80;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, La/U80;->f(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, La/S80;->c:La/T80;

    iget-object p1, p1, La/T80;->b:Ljava/lang/Object;

    iget-object v0, p0, La/S80;->b:La/U80;

    invoke-virtual {v0, p1}, La/U80;->f(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
