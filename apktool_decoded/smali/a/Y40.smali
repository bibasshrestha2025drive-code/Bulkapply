.class public final La/Y40;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/t50;


# direct methods
.method public constructor <init>(La/t50;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Y40;->a:La/t50;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/Y40;

    iget-object v1, p0, La/Y40;->a:La/t50;

    invoke-direct {v0, v1, p1}, La/Y40;-><init>(La/t50;La/Ms;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/Y40;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Y40;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/Y40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Y40;->a:La/t50;

    iget-object p1, p1, La/t50;->a:La/M40;

    invoke-virtual {p1}, La/M40;->d()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
