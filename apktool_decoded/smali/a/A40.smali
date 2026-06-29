.class public final La/A40;
.super La/RX;
.source "SourceFile"

# interfaces
.implements La/h40;


# static fields
.field public static final H:Ljava/lang/reflect/Method;


# instance fields
.field public G:La/P7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_0

    const-class v0, Landroid/widget/PopupWindow;

    const-string v1, "setTouchModal"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, La/A40;->H:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)La/xA;
    .locals 1

    new-instance v0, La/z40;

    invoke-direct {v0, p1, p2}, La/z40;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p0}, La/z40;->setHoverListener(La/h40;)V

    return-object v0
.end method

.method public final e(La/Y30;La/i40;)V
    .locals 1

    iget-object v0, p0, La/A40;->G:La/P7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/P7;->e(La/Y30;La/i40;)V

    :cond_0
    return-void
.end method

.method public final o(La/Y30;La/i40;)V
    .locals 1

    iget-object v0, p0, La/A40;->G:La/P7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/P7;->o(La/Y30;La/i40;)V

    :cond_0
    return-void
.end method
