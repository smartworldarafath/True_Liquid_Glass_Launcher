.class public final Lt42;
.super Lu42;

# interfaces
.implements Lqa1;
.implements Lls0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    sget-object v1, Lar;->d:Lar;

    const-class v2, Ldt2;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ljk2;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e()Lia1;
    .locals 1

    sget-object v0, Lpl2;->a:Lql2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lt42;->l()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 1

    iget-boolean v0, p0, Ljk2;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljk2;->j()Lia1;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, Lqa1;

    check-cast v0, Lt42;

    invoke-virtual {v0}, Lt42;->l()V

    return-void

    :cond_0
    new-instance p0, Lz50;

    const-string v0, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
