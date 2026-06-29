.class public final synthetic La/r6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:La/J6;


# direct methods
.method public synthetic constructor <init>(La/J6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/r6;->a:La/J6;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget-object v0, p0, La/r6;->a:La/J6;

    invoke-virtual {v0}, La/J6;->O()V

    return-void
.end method
