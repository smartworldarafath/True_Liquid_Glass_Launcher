.class public final synthetic Lnf0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lev2;

.field public final synthetic e:Z

.field public final synthetic f:Ll21;

.field public final synthetic g:Lls0;

.field public final synthetic h:Le83;

.field public final synthetic i:I

.field public final synthetic j:Lps0;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lb52;

.field public final synthetic n:Las0;


# direct methods
.method public synthetic constructor <init>(Lev2;ZLl21;Lls0;Le83;ILps0;ZLjava/lang/String;Lb52;Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf0;->d:Lev2;

    iput-boolean p2, p0, Lnf0;->e:Z

    iput-object p3, p0, Lnf0;->f:Ll21;

    iput-object p4, p0, Lnf0;->g:Lls0;

    iput-object p5, p0, Lnf0;->h:Le83;

    iput p6, p0, Lnf0;->i:I

    iput-object p7, p0, Lnf0;->j:Lps0;

    iput-boolean p8, p0, Lnf0;->k:Z

    iput-object p9, p0, Lnf0;->l:Ljava/lang/String;

    iput-object p10, p0, Lnf0;->m:Lb52;

    iput-object p11, p0, Lnf0;->n:Las0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Liq;

    new-instance v0, Lqn;

    iget-boolean v2, p0, Lnf0;->e:Z

    iget-object v3, p0, Lnf0;->f:Ll21;

    iget-object v4, p0, Lnf0;->g:Lls0;

    iget-object v5, p0, Lnf0;->h:Le83;

    invoke-direct/range {v0 .. v5}, Lqn;-><init>(Liq;ZLl21;Lls0;Le83;)V

    new-instance p1, Lh10;

    const v2, 0x62a9b8cb

    const/4 v8, 0x1

    invoke-direct {p1, v2, v8, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v0, Lb91;->f0:Lh10;

    invoke-virtual {v1, p1, v0}, Liq;->b(Lh10;Lqs0;)V

    iget-object v6, p0, Lnf0;->d:Lev2;

    iget p1, v6, Lev2;->H:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    new-instance v0, Lcl;

    iget v2, p0, Lnf0;->i:I

    iget-object v4, p0, Lnf0;->j:Lps0;

    move-object v6, v5

    iget-boolean v5, p0, Lnf0;->k:Z

    iget-object v7, p0, Lnf0;->l:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lcl;-><init>(Liq;ILl21;Lps0;ZLe83;Ljava/lang/String;)V

    new-instance p0, Lh10;

    const p1, 0x3af40ad0

    invoke-direct {p0, p1, v8, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object p1, Lb91;->g0:Lh10;

    invoke-virtual {v1, p0, p1}, Liq;->b(Lh10;Lqs0;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lsu;

    const/4 v7, 0x3

    move-object v2, v3

    iget-object v3, p0, Lnf0;->m:Lb52;

    iget-object v4, p0, Lnf0;->n:Las0;

    invoke-direct/range {v0 .. v7}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lh10;

    const p1, 0x298f6a7

    invoke-direct {p0, p1, v8, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object p1, Lb91;->h0:Lh10;

    invoke-virtual {v1, p0, p1}, Liq;->b(Lh10;Lqs0;)V

    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
