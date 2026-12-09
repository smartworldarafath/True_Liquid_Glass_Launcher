.class public final Lob1;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# virtual methods
.method public final a(I)Landroid/view/ViewParent;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lob1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    iget-object p0, p0, Lob1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    return-object p0
.end method

.method public final b(II)Z
    .locals 11

    iget-object v0, p0, Lob1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, p2}, Lob1;->a(I)Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lob1;->a:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v4, v0

    :goto_0
    if-eqz v1, :cond_b

    instance-of v5, v1, Lgc;

    const-string v6, "ViewParent "

    const-string v7, "ViewParentCompat"

    if-eqz v5, :cond_2

    move-object v8, v1

    check-cast v8, Lgc;

    and-int/lit8 v8, p1, 0x2

    if-nez v8, :cond_1

    and-int/lit8 v8, p1, 0x1

    if-eqz v8, :cond_3

    :cond_1
    move v8, v2

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    :try_start_0
    invoke-interface {v1, v4, v0, p1}, Landroid/view/ViewParent;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " does not implement interface method onStartNestedScroll"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    move v8, v3

    :goto_1
    if-eqz v8, :cond_9

    if-eqz p2, :cond_4

    if-ne p2, v2, :cond_5

    iput-object v1, p0, Lob1;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v1, p0, Lob1;->b:Ljava/lang/Object;

    :cond_5
    :goto_2
    if-eqz v5, :cond_7

    check-cast v1, Lgc;

    iget-object p0, v1, Lgc;->A:Lb72;

    if-ne p2, v2, :cond_6

    iput p1, p0, Lb72;->e:I

    goto :goto_3

    :cond_6
    iput p1, p0, Lb72;->d:I

    goto :goto_3

    :cond_7
    if-nez p2, :cond_8

    :try_start_1
    invoke-interface {v1, v4, v0, p1}, Landroid/view/ViewParent;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " does not implement interface method onNestedScrollAccepted"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_3
    return v2

    :cond_9
    instance-of v5, v1, Landroid/view/View;

    if-eqz v5, :cond_a

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    :cond_a
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_b
    return v3
.end method

.method public final c(I)V
    .locals 5

    invoke-virtual {p0, p1}, Lob1;->a(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lob1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    instance-of v2, v0, Lgc;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    check-cast v0, Lgc;

    iget-object v0, v0, Lgc;->A:Lb72;

    const/4 v1, 0x0

    if-ne p1, v3, :cond_0

    iput v1, v0, Lb72;->e:I

    goto :goto_0

    :cond_0
    iput v1, v0, Lb72;->d:I

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    :try_start_0
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->onStopNestedScroll(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "ViewParent "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement interface method onStopNestedScroll"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewParentCompat"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-ne p1, v3, :cond_4

    iput-object v0, p0, Lob1;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lob1;->b:Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method
