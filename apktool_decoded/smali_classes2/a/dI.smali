.class public La/dI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COMPACT:La/dI;

.field public static final PRETTY:La/dI;


# instance fields
.field private final indent:Ljava/lang/String;

.field private final newline:Ljava/lang/String;

.field private final spaceAfterSeparators:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/dI;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, La/dI;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, La/dI;->COMPACT:La/dI;

    new-instance v0, La/dI;

    const-string v1, "  "

    const/4 v2, 0x1

    const-string v3, "\n"

    invoke-direct {v0, v3, v1, v2}, La/dI;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, La/dI;->PRETTY:La/dI;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "newline == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "indent == null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "[\r\n]*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[ \t]*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, La/dI;->newline:Ljava/lang/String;

    iput-object p2, p0, La/dI;->indent:Ljava/lang/String;

    iput-boolean p3, p0, La/dI;->spaceAfterSeparators:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only combinations of spaces and tabs are allowed in indent."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only combinations of \\n and \\r are allowed in newline."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getIndent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/dI;->indent:Ljava/lang/String;

    return-object v0
.end method

.method public getNewline()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/dI;->newline:Ljava/lang/String;

    return-object v0
.end method

.method public usesSpaceAfterSeparators()Z
    .locals 1

    iget-boolean v0, p0, La/dI;->spaceAfterSeparators:Z

    return v0
.end method

.method public withIndent(Ljava/lang/String;)La/dI;
    .locals 3

    new-instance v0, La/dI;

    iget-object v1, p0, La/dI;->newline:Ljava/lang/String;

    iget-boolean v2, p0, La/dI;->spaceAfterSeparators:Z

    invoke-direct {v0, v1, p1, v2}, La/dI;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public withNewline(Ljava/lang/String;)La/dI;
    .locals 3

    new-instance v0, La/dI;

    iget-object v1, p0, La/dI;->indent:Ljava/lang/String;

    iget-boolean v2, p0, La/dI;->spaceAfterSeparators:Z

    invoke-direct {v0, p1, v1, v2}, La/dI;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public withSpaceAfterSeparators(Z)La/dI;
    .locals 3

    new-instance v0, La/dI;

    iget-object v1, p0, La/dI;->newline:Ljava/lang/String;

    iget-object v2, p0, La/dI;->indent:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, La/dI;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
