.class public final La/e6;
.super La/wf;
.source "SourceFile"


# instance fields
.field public final a:La/rx;

.field public final b:La/lv0;

.field public final c:La/J6;

.field public final d:La/Sn0;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/view/autofill/AutofillId;

.field public final h:La/Y70;

.field public i:Z


# direct methods
.method public constructor <init>(La/rx;La/lv0;La/J6;La/Sn0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/e6;->a:La/rx;

    iput-object p2, p0, La/e6;->b:La/lv0;

    iput-object p3, p0, La/e6;->c:La/J6;

    iput-object p4, p0, La/e6;->d:La/Sn0;

    iput-object p5, p0, La/e6;->e:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, La/e6;->f:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, La/e6;->g:Landroid/view/autofill/AutofillId;

    new-instance p1, La/Y70;

    invoke-direct {p1}, La/Y70;-><init>()V

    iput-object p1, p0, La/e6;->h:La/Y70;

    return-void

    :cond_0
    const-string p1, "Required value was null."

    invoke-static {p1}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object p1

    throw p1
.end method
