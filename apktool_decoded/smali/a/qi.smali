.class public final La/qi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/qi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/qi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/qi;->a:La/qi;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    invoke-static {p1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p1

    return p1
.end method
