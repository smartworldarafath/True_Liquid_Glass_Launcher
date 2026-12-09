.class public final synthetic Lwh0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lgh;

.field public final synthetic e:Lev2;

.field public final synthetic f:I

.field public final synthetic g:Lls0;

.field public final synthetic h:Lls0;

.field public final synthetic i:Lls0;

.field public final synthetic j:Lps0;

.field public final synthetic k:Lls0;

.field public final synthetic l:Lls0;

.field public final synthetic m:Lls0;

.field public final synthetic n:Ll21;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lgh;Lev2;ILls0;Lls0;Lls0;Lps0;Lls0;Lls0;Lls0;Ll21;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh0;->d:Lgh;

    iput-object p2, p0, Lwh0;->e:Lev2;

    iput p3, p0, Lwh0;->f:I

    iput-object p4, p0, Lwh0;->g:Lls0;

    iput-object p5, p0, Lwh0;->h:Lls0;

    iput-object p6, p0, Lwh0;->i:Lls0;

    iput-object p7, p0, Lwh0;->j:Lps0;

    iput-object p8, p0, Lwh0;->k:Lls0;

    iput-object p9, p0, Lwh0;->l:Lls0;

    iput-object p10, p0, Lwh0;->m:Lls0;

    iput-object p11, p0, Lwh0;->n:Ll21;

    iput-boolean p12, p0, Lwh0;->o:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v15, p2

    check-cast v15, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwh0;->h:Lls0;

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lr20;->a:Lw2;

    if-nez v2, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    new-instance v3, Lwu;

    const/4 v2, 0x4

    invoke-direct {v3, v1, v2}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v15, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v3

    check-cast v7, Lls0;

    iget-object v1, v0, Lwh0;->k:Lls0;

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    invoke-virtual {v15, v3}, Lmt0;->d(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, Ljf;

    const/4 v2, 0x6

    invoke-direct {v5, v1, v2}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v15, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v5

    check-cast v10, Las0;

    iget-object v1, v0, Lwh0;->l:Lls0;

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v3}, Lmt0;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Ljf;

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v15, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v3

    check-cast v11, Las0;

    const/16 v16, 0x208

    const/16 v17, 0x0

    iget-object v2, v0, Lwh0;->d:Lgh;

    const/4 v3, -0x1

    iget-object v4, v0, Lwh0;->e:Lev2;

    iget v5, v0, Lwh0;->f:I

    iget-object v6, v0, Lwh0;->g:Lls0;

    iget-object v8, v0, Lwh0;->i:Lls0;

    iget-object v9, v0, Lwh0;->j:Lps0;

    iget-object v12, v0, Lwh0;->m:Lls0;

    iget-object v13, v0, Lwh0;->n:Ll21;

    iget-boolean v14, v0, Lwh0;->o:Z

    invoke-static/range {v2 .. v17}, Lpj0;->q0(Lgh;ILev2;ILls0;Lls0;Lls0;Lps0;Las0;Las0;Lls0;Ll21;ZLmt0;II)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
