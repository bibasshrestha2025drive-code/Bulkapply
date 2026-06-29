.class public final synthetic La/aT;
.super La/cm0;
.source "SourceFile"


# static fields
.field public static final a:La/aT;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/aT;

    const-string v1, "isCtrlPressed-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/4 v2, 0x1

    const-class v3, La/TS;

    const-string v4, "isCtrlPressed"

    invoke-direct {v0, v3, v4, v1, v2}, La/cm0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, La/aT;->a:La/aT;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/RS;

    iget-object p1, p1, La/RS;->a:Landroid/view/KeyEvent;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
