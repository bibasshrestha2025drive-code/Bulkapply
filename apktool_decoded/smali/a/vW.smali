.class public final synthetic La/vW;
.super La/MJ;
.source "SourceFile"

# interfaces
.implements La/AJ;


# static fields
.field public static final a:La/vW;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, La/vW;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, La/HO;

    const-string v3, "<init>"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/MJ;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, La/vW;->a:La/vW;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    new-instance v0, La/HO;

    invoke-direct {v0, p1}, La/HO;-><init>(Landroid/view/View;)V

    return-object v0
.end method
