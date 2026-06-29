.class public final La/Gs0;
.super La/yl;
.source "SourceFile"


# static fields
.field public static final c:La/Gs0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/Gs0;

    const-string v1, "WMx73Yz1yQ8=\n"

    const-string v2, "Oa8YsvmbvXw=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La/yl;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/Gs0;->c:La/Gs0;

    return-void
.end method
