.class public La/qo0$b;
.super La/qo0$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/qo0;->createBoundField(La/hL;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Ljava/lang/String;La/RH0;ZZ)La/qo0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:La/qo0;

.field final synthetic val$accessor:Ljava/lang/reflect/Method;

.field final synthetic val$blockInaccessible:Z

.field final synthetic val$isPrimitive:Z

.field final synthetic val$isStaticFinalField:Z

.field final synthetic val$typeAdapter:La/JH0;

.field final synthetic val$writeTypeAdapter:La/JH0;


# direct methods
.method public constructor <init>(La/qo0;Ljava/lang/String;Ljava/lang/reflect/Field;ZLjava/lang/reflect/Method;La/JH0;La/JH0;ZZ)V
    .locals 0

    iput-object p1, p0, La/qo0$b;->this$0:La/qo0;

    iput-boolean p4, p0, La/qo0$b;->val$blockInaccessible:Z

    iput-object p5, p0, La/qo0$b;->val$accessor:Ljava/lang/reflect/Method;

    iput-object p6, p0, La/qo0$b;->val$writeTypeAdapter:La/JH0;

    iput-object p7, p0, La/qo0$b;->val$typeAdapter:La/JH0;

    iput-boolean p8, p0, La/qo0$b;->val$isPrimitive:Z

    iput-boolean p9, p0, La/qo0$b;->val$isStaticFinalField:Z

    invoke-direct {p0, p2, p3}, La/qo0$d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;)V

    return-void
.end method


# virtual methods
.method public readIntoArray(La/cS;I[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            La/XR;
        }
    .end annotation

    iget-object v0, p0, La/qo0$b;->val$typeAdapter:La/JH0;

    invoke-virtual {v0, p1}, La/JH0;->read(La/cS;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, La/qo0$b;->val$isPrimitive:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, La/XR;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "null is not allowed as value for record component \'"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, La/qo0$d;->fieldName:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' of primitive type; at path "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/cS;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, La/XR;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    aput-object v0, p3, p2

    return-void
.end method

.method public readIntoField(La/cS;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    iget-object v0, p0, La/qo0$b;->val$typeAdapter:La/JH0;

    invoke-virtual {v0, p1}, La/JH0;->read(La/cS;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-boolean v0, p0, La/qo0$b;->val$isPrimitive:Z

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, La/qo0$b;->val$blockInaccessible:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/qo0$d;->field:Ljava/lang/reflect/Field;

    invoke-static {p2, v0}, La/qo0;->access$000(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, La/qo0$b;->val$isStaticFinalField:Z

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, La/qo0$d;->field:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, La/qo0$d;->field:Ljava/lang/reflect/Field;

    const/4 p2, 0x0

    invoke-static {p1, p2}, La/oo0;->getAccessibleObjectDescription(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, La/UR;

    const-string v0, "Cannot set value of \'static final\' "

    invoke-static {v0, p1}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, La/UR;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public write(La/kS;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    iget-boolean v0, p0, La/qo0$b;->val$blockInaccessible:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/qo0$b;->val$accessor:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    iget-object v0, p0, La/qo0$d;->field:Ljava/lang/reflect/Field;

    invoke-static {p2, v0}, La/qo0;->access$000(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    goto :goto_0

    :cond_0
    invoke-static {p2, v0}, La/qo0;->access$000(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    :cond_1
    :goto_0
    iget-object v0, p0, La/qo0$b;->val$accessor:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p2, p0, La/qo0$b;->val$accessor:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-static {p2, v0}, La/oo0;->getAccessibleObjectDescription(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p2

    new-instance v0, La/UR;

    const-string v1, "Accessor "

    const-string v2, " threw exception"

    invoke-static {v1, p2, v2}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p2, p1}, La/UR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v0, p0, La/qo0$d;->field:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, p2, :cond_3

    return-void

    :cond_3
    iget-object p2, p0, La/qo0$d;->serializedName:Ljava/lang/String;

    invoke-virtual {p1, p2}, La/kS;->name(Ljava/lang/String;)La/kS;

    iget-object p2, p0, La/qo0$b;->val$writeTypeAdapter:La/JH0;

    invoke-virtual {p2, p1, v0}, La/JH0;->write(La/kS;Ljava/lang/Object;)V

    return-void
.end method
