.class public final La/uk;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Ck;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/Ck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/uk;->b:La/Ck;

    iput-object p2, p0, La/uk;->c:Ljava/lang/String;

    iput-object p3, p0, La/uk;->d:Ljava/lang/String;

    iput-object p4, p0, La/uk;->e:Ljava/lang/String;

    iput-object p5, p0, La/uk;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance p1, La/uk;

    iget-object v4, p0, La/uk;->e:Ljava/lang/String;

    iget-object v5, p0, La/uk;->f:Ljava/lang/String;

    iget-object v1, p0, La/uk;->b:La/Ck;

    iget-object v2, p0, La/uk;->c:Ljava/lang/String;

    iget-object v3, p0, La/uk;->d:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/uk;-><init>(La/Ck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/uk;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/uk;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/uk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/uk;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "z/+1ynAI9kqL7LzVJRH8TYz8vMA/DvxKi/e30D8X/E2M6bDSOFz6Bd7xrNI5Evw=\n"

    const-string v1, "rJ7ZplB8mWo=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/uk;->b:La/Ck;

    iget-object p1, p1, La/Ck;->f:Landroid/webkit/WebView;

    if-eqz p1, :cond_5

    iget-object v1, p0, La/uk;->b:La/Ck;

    iget-object v3, p0, La/uk;->c:Ljava/lang/String;

    iget-object v4, p0, La/uk;->d:Ljava/lang/String;

    iget-object v5, p0, La/uk;->e:Ljava/lang/String;

    iget-object v6, p0, La/uk;->f:Ljava/lang/String;

    iput v2, p0, La/uk;->a:I

    new-instance v7, La/Qj;

    invoke-static {p0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v8

    invoke-direct {v7, v2, v8}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v7}, La/Qj;->s()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "zyW6wgm9uHiTZMeYUg==\n"

    const-string v9, "u0rptnvU1h8=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, La/Ck;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v9, La/A1;

    invoke-direct {v9, v5, v6, v7}, La/A1;-><init>(Ljava/lang/String;Ljava/lang/String;La/Qj;)V

    invoke-virtual {v8, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, La/tk;

    const/4 v8, 0x0

    invoke-direct {v6, v8, v1, v2}, La/tk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, La/Qj;->u(La/AJ;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "WPFQD/MPTDkE7DYN4BpQJEC3ZQX/BBMnULl/QLAeWTVX+WEA8QNSYQP8Pka3\n"

    const-string v8, "I9YRbJBqPE0=\n"

    invoke-static {v6, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v6, "9aGPB3kZClCtq5gRZwhIBP7nvBh7BAxfre+jBjgHHFG3oQ==\n"

    const-string v8, "2YbMaBdtbz4=\n"

    invoke-static {v6, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v6, "xA==\n"

    const-string v8, "uf1IX+Bs5GU=\n"

    invoke-static {v6, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    sget-object v6, La/Fl;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v6, "O7n9ZC2PmOF08qcIfQ==\n"

    const-string v8, "XNyJJlT7/ZI=\n"

    invoke-static {v6, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {v3, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v6, ",body:atob(\'"

    const-string v8, "\')"

    invoke-static {v6, v3, v8}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const-string v3, ""

    :goto_0
    const-string v6, "\n                            (function(){\n                              try{\n                                fetch(\'"

    const-string v8, "\',{method:\'"

    const-string v9, "\',credentials:\'include\',headers:"

    invoke-static {v6, v4, v8, v5, v9}, La/TA;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "})\n                                  .then(function(r){return r.text().then(function(t){Bridge.onResult(\'"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',\'\'+r.status,t);});})\n                                  .catch(function(e){Bridge.onResult(\'"

    const-string v3, "\',\'-1\',\'FETCH_ERR:\'+e);});\n                              }catch(e){Bridge.onResult(\'"

    invoke-static {v4, v1, v2, v3, v2}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\',\'-1\',\'FETCH_THROW:\'+e);}\n                            })();\n                        "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La/xA0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v7}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    return-object p1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string v0, "qqJLXq/xixuaj3dzr+yBHMmUfXzr+w==\n"

    const-string v1, "6eYYHY+C7mg=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
