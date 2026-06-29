.class public final La/a7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/a7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/a7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/a7;->a:La/a7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, La/p6;->A(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    sget-object v0, La/Z6;->a:La/Z6;

    sget-object v0, La/Z6;->a:La/Z6;

    sget-object v0, La/Z6;->a:La/Z6;

    invoke-static {p1, v0}, La/p6;->B(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
