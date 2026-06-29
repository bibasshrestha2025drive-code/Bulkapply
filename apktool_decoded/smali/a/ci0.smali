.class public final La/ci0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/ai0;


# static fields
.field public static final a:La/ci0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/ci0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/ci0;->a:La/ci0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ZJFFZLa/Yw;F)La/Zh0;
    .locals 0

    new-instance p2, La/bi0;

    new-instance p3, Landroid/widget/Magnifier;

    invoke-direct {p3, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {p2, p3}, La/bi0;-><init>(Landroid/widget/Magnifier;)V

    return-object p2
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
