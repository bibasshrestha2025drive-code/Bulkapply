.class public abstract La/G90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/navigation/NavController;)V
    .locals 7

    const-string v0, "9PGtf6/t\n"

    const-string v1, "yIXFFtzTl5w=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/gt0;->c:La/gt0;

    iget-object v2, v0, La/yl;->b:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Landroidx/navigation/NavController;->popBackStack$default(Landroidx/navigation/NavController;Ljava/lang/String;ZZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, La/yl;->b:Ljava/lang/String;

    new-instance v1, La/ML;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, La/ML;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/NavController;->navigate(Ljava/lang/String;La/AJ;)V

    :cond_0
    return-void
.end method

.method public static final b(Landroidx/navigation/NavController;Ljava/lang/String;)V
    .locals 2

    const-string v0, "D4W4j+49\n"

    const-string v1, "M/HQ5p0DLCk=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "LLvv5wA=\n"

    const-string v1, "XtSak2UsxKQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/ic;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, La/ic;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/navigation/NavController;->navigate(Ljava/lang/String;La/AJ;)V

    return-void
.end method
