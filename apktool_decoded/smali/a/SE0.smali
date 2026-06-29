.class public final La/SE0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/ka;

.field public final b:J

.field public final c:La/rF0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/as0;->a:La/ac0;

    return-void
.end method

.method public constructor <init>(La/ka;JLa/rF0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/SE0;->a:La/ka;

    .line 3
    iget-object v0, p1, La/ka;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2, p3}, La/Ti0;->c(IJ)J

    move-result-wide p2

    iput-wide p2, p0, La/SE0;->b:J

    if-eqz p4, :cond_0

    .line 5
    iget-object p1, p1, La/ka;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-wide p2, p4, La/rF0;->a:J

    invoke-static {p1, p2, p3}, La/Ti0;->c(IJ)J

    move-result-wide p1

    .line 6
    new-instance p3, La/rF0;

    invoke-direct {p3, p1, p2}, La/rF0;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 7
    :goto_0
    iput-object p3, p0, La/SE0;->c:La/rF0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    .line 8
    const-string p1, ""

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 9
    sget-wide p2, La/rF0;->b:J

    .line 10
    :cond_1
    new-instance p4, La/ka;

    invoke-direct {p4, p1}, La/ka;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p4, p2, p3, p1}, La/SE0;-><init>(La/ka;JLa/rF0;)V

    return-void
.end method

.method public static a(La/SE0;La/ka;JI)La/SE0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, La/SE0;->a:La/ka;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, La/SE0;->b:J

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p4, p0, La/SE0;->c:La/rF0;

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, La/SE0;

    invoke-direct {p0, p1, p2, p3, p4}, La/SE0;-><init>(La/ka;JLa/rF0;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/SE0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/SE0;

    iget-wide v3, p1, La/SE0;->b:J

    iget-wide v5, p0, La/SE0;->b:J

    invoke-static {v5, v6, v3, v4}, La/rF0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, La/SE0;->c:La/rF0;

    iget-object v3, p1, La/SE0;->c:La/rF0;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, La/SE0;->a:La/ka;

    iget-object p1, p1, La/SE0;->a:La/ka;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/SE0;->a:La/ka;

    invoke-virtual {v0}, La/ka;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, La/rF0;->c:I

    iget-wide v2, p0, La/SE0;->b:J

    invoke-static {v2, v3, v0, v1}, La/ks0;->j(JII)I

    move-result v0

    iget-object v1, p0, La/SE0;->c:La/rF0;

    if-eqz v1, :cond_0

    iget-wide v1, v1, La/rF0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFieldValue(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/SE0;->a:La/ka;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, La/SE0;->b:J

    invoke-static {v1, v2}, La/rF0;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/SE0;->c:La/rF0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
