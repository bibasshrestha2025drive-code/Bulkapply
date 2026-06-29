.class public final La/oq;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final a:La/gX;


# direct methods
.method public constructor <init>(La/gX;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, La/oq;->a:La/gX;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, La/oq;->a:La/gX;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
