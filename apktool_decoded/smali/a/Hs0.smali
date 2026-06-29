.class public final La/Hs0;
.super La/yl;
.source "SourceFile"


# static fields
.field public static final c:La/Hs0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/Hs0;

    const-string v1, "qNfNQoB04uCW0sp+imXl4PbSyn6KZeXggNeUZoRz6Pu83d1UgW0=\n"

    const-string v2, "ybOpHeUQi5Q=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La/yl;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/Hs0;->c:La/Hs0;

    return-void
.end method
