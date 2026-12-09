.class public final synthetic Lah0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Liq;

.field public final synthetic g:Ll21;

.field public final synthetic h:Lls0;

.field public final synthetic i:Lu41;


# direct methods
.method public synthetic constructor <init>(ZZLiq;Ll21;Lls0;Lu41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lah0;->d:Z

    iput-boolean p2, p0, Lah0;->e:Z

    iput-object p3, p0, Lah0;->f:Liq;

    iput-object p4, p0, Lah0;->g:Ll21;

    iput-object p5, p0, Lah0;->h:Lls0;

    iput-object p6, p0, Lah0;->i:Lu41;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lr20;->a:Lw2;

    if-ne p1, p2, :cond_1

    invoke-static {v7}, Ld4;->e(Lmt0;)Lg42;

    move-result-object p1

    :cond_1
    move-object v5, p1

    check-cast v5, Lg42;

    iget-boolean p1, p0, Lah0;->d:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lah0;->e:Z

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    sget-object v3, Lpj0;->k:Lct0;

    iget-object p1, p0, Lah0;->f:Liq;

    invoke-virtual {p1, v5}, Liq;->a(Lg42;)Li12;

    move-result-object p1

    iget-object v0, p0, Lah0;->g:Ll21;

    invoke-virtual {v7, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p0, Lah0;->h:Lls0;

    invoke-virtual {v7, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Lmt0;->d(I)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3

    if-ne v8, p2, :cond_4

    :cond_3
    new-instance v8, Lcf0;

    invoke-direct {v8, v0, v6, v2}, Lcf0;-><init>(Ll21;Lls0;B)V

    invoke-virtual {v7, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v8

    check-cast v0, Las0;

    sget-object v6, Lb91;->J:Lh10;

    const v8, 0x1b0c00

    const/4 v9, 0x0

    iget-object v4, p0, Lah0;->i:Lu41;

    move v2, v1

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lai;->c(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
