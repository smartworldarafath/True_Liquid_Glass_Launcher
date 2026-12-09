.class public final Lx42;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Ltt0;

.field public f:Ly42;

.field public g:[J

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Z

.field public synthetic n:Lq40;

.field public final synthetic o:Ly42;

.field public final synthetic p:Ltt0;


# direct methods
.method public constructor <init>(Ly42;Ltt0;Lq40;)V
    .locals 0

    iput-object p1, p0, Lx42;->o:Ly42;

    iput-object p2, p0, Lx42;->p:Ltt0;

    invoke-direct {p0, p3}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpt2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lx42;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lx42;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lx42;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    new-instance v0, Lx42;

    iget-object v1, p0, Lx42;->o:Ly42;

    iget-object p0, p0, Lx42;->p:Ltt0;

    invoke-direct {v0, v1, p0, p1}, Lx42;-><init>(Ly42;Ltt0;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lx42;->n:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lx42;->m:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, v0, Lx42;->k:I

    iget v5, v0, Lx42;->j:I

    iget-wide v6, v0, Lx42;->l:J

    iget v8, v0, Lx42;->i:I

    iget v9, v0, Lx42;->h:I

    iget-object v10, v0, Lx42;->g:[J

    iget-object v11, v0, Lx42;->f:Ly42;

    iget-object v12, v0, Lx42;->e:Ltt0;

    iget-object v13, v0, Lx42;->n:Lq40;

    check-cast v13, Lpt2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lx42;->n:Lq40;

    check-cast v1, Lpt2;

    iget-object v5, v0, Lx42;->o:Ly42;

    iget-object v6, v5, Ly42;->e:Lw42;

    iget-object v6, v6, Lw42;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_5

    iget-object v8, v0, Lx42;->p:Ltt0;

    move v9, v2

    :goto_0
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move-object v13, v1

    move v1, v2

    move-wide/from16 v18, v10

    move-object v11, v5

    move-object v10, v6

    move v5, v12

    move-object v12, v8

    move v8, v9

    move v9, v7

    move-wide/from16 v6, v18

    :goto_1
    if-ge v1, v5, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v6

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_2

    shl-int/lit8 v2, v8, 0x3

    add-int/2addr v2, v1

    iput v2, v12, Ltt0;->e:I

    iget-object v3, v11, Ly42;->e:Lw42;

    iget-object v3, v3, Lw42;->b:[Ljava/lang/Object;

    aget-object v2, v3, v2

    iput-object v13, v0, Lx42;->n:Lq40;

    iput-object v12, v0, Lx42;->e:Ltt0;

    iput-object v11, v0, Lx42;->f:Ly42;

    iput-object v10, v0, Lx42;->g:[J

    iput v9, v0, Lx42;->h:I

    iput v8, v0, Lx42;->i:I

    iput-wide v6, v0, Lx42;->l:J

    iput v5, v0, Lx42;->j:I

    iput v1, v0, Lx42;->k:I

    iput-boolean v4, v0, Lx42;->m:Z

    invoke-virtual {v13, v0, v2}, Lpt2;->b(Lq40;Ljava/lang/Object;)V

    sget-object v0, Lw50;->d:Lw50;

    return-object v0

    :cond_2
    :goto_2
    shr-long/2addr v6, v3

    add-int/2addr v1, v4

    goto :goto_1

    :cond_3
    if-ne v5, v3, :cond_5

    move v7, v9

    move-object v6, v10

    move-object v5, v11

    move-object v1, v13

    move v9, v8

    move-object v8, v12

    :cond_4
    if-eq v9, v7, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
