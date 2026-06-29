.class public final La/tc0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:La/Tn0;


# direct methods
.method public constructor <init>(La/Tn0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/tc0;->a:La/Tn0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/yG;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, La/Ms;

    new-instance p1, La/tc0;

    iget-object p2, p0, La/tc0;->a:La/Tn0;

    invoke-direct {p1, p2, p3}, La/tc0;-><init>(La/Tn0;La/Ms;)V

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/tc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/tc0;->a:La/Tn0;

    const/4 v0, 0x1

    iput-boolean v0, p1, La/Tn0;->a:Z

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
