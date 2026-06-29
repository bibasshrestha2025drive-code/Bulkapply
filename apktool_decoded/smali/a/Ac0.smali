.class public final La/Ac0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Ac0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/Ac0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Ac0;->a:La/Ac0;

    return-void
.end method


# virtual methods
.method public final a(La/AJ;La/AJ;La/zJ;La/zJ;)Landroid/window/OnBackInvokedCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            "La/AJ;",
            "La/zJ;",
            "La/zJ;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    const-string v0, "onBackStarted"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackProgressed"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackInvoked"

    invoke-static {p3, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackCancelled"

    invoke-static {p4, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/zc0;

    invoke-direct {v0, p1, p2, p3, p4}, La/zc0;-><init>(La/AJ;La/AJ;La/zJ;La/zJ;)V

    return-object v0
.end method
