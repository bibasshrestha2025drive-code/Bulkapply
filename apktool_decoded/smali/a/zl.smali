.class public final La/zl;
.super La/yl;
.source "SourceFile"


# static fields
.field public static final c:La/zl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    new-instance v0, La/zl;

    const-string v1, "CharMatcher.whitespace()"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/yl;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/zl;->c:La/zl;

    return-void
.end method
