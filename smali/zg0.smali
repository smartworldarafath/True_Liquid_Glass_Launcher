.class public final synthetic Lzg0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLny0;Lb52;ZLte2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzg0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzg0;->e:Z

    iput-object p2, p0, Lzg0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lzg0;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lzg0;->f:Z

    iput-object p5, p0, Lzg0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLas0;Las0;Le83;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzg0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzg0;->e:Z

    iput-boolean p2, p0, Lzg0;->f:Z

    iput-object p3, p0, Lzg0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lzg0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lzg0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lzg0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    iget-object v3, p0, Lzg0;->i:Ljava/lang/Object;

    iget-object v4, p0, Lzg0;->h:Ljava/lang/Object;

    iget-object v5, p0, Lzg0;->g:Ljava/lang/Object;

    iget-boolean v6, p0, Lzg0;->f:Z

    iget-boolean p0, p0, Lzg0;->e:Z

    packed-switch v0, :pswitch_data_0

    move-object v11, v5

    check-cast v11, Las0;

    move-object v12, v4

    check-cast v12, Las0;

    move-object v13, v3

    check-cast v13, Le83;

    move-object v8, p1

    check-cast v8, Liq;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move v9, v2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v7, Lho0;

    invoke-direct/range {v7 .. v13}, Lho0;-><init>(Liq;IZLas0;Las0;Le83;)V

    new-instance p1, Lh10;

    const v0, -0x994e077

    const/4 v3, 0x1

    invoke-direct {p1, v0, v3, v7}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v0, Lx2;->q:Lh10;

    invoke-virtual {v8, p1, v0}, Liq;->b(Lh10;Lqs0;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lzi;->Q()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object v1

    :pswitch_0
    check-cast v5, Lny0;

    check-cast v4, Lb52;

    check-cast v3, Lte2;

    check-cast p1, Lkc0;

    if-nez p0, :cond_2

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lny0;

    move v2, v6

    :cond_2
    iget-object p0, v3, Lte2;->e:Lcv1;

    invoke-static {p1, v5, v2, p0}, Lpj0;->B0(Lkc0;Lny0;ZLcv1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
