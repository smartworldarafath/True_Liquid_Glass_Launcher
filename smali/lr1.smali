.class public final Llr1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le42;

.field public final b:Ljr1;

.field public final c:Lkq1;

.field public final d:J

.field public final synthetic e:Lkq1;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lrl;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lvr1;


# direct methods
.method public constructor <init>(JLjr1;Lkq1;IILrl;IIJLvr1;)V
    .locals 0

    iput-object p4, p0, Llr1;->e:Lkq1;

    iput p5, p0, Llr1;->f:I

    iput p6, p0, Llr1;->g:I

    iput-object p7, p0, Llr1;->h:Lrl;

    iput p8, p0, Llr1;->i:I

    iput p9, p0, Llr1;->j:I

    iput-wide p10, p0, Llr1;->k:J

    iput-object p12, p0, Llr1;->l:Lvr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p5, Lc81;->a:Le42;

    new-instance p5, Le42;

    invoke-direct {p5}, Le42;-><init>()V

    iput-object p5, p0, Llr1;->a:Le42;

    iput-object p3, p0, Llr1;->b:Ljr1;

    iput-object p4, p0, Llr1;->c:Lkq1;

    invoke-static {p1, p2}, Ls30;->g(J)I

    move-result p1

    const/4 p2, 0x5

    const/4 p3, 0x0

    const p4, 0x7fffffff

    invoke-static {p3, p4, p3, p1, p2}, Lt30;->b(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, Llr1;->d:J

    return-void
.end method


# virtual methods
.method public final a(JI)Lor1;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Llr1;->b:Ljr1;

    invoke-virtual {v2, v1}, Ljr1;->b(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v1}, Ljr1;->c(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v0, Llr1;->a:Le42;

    invoke-virtual {v2, v1}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-wide/from16 v13, p1

    move-object v2, v3

    goto :goto_1

    :cond_0
    iget-object v3, v0, Llr1;->c:Lkq1;

    invoke-virtual {v3, v1}, Lkq1;->b(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzz1;

    move-wide/from16 v13, p1

    invoke-interface {v8, v13, v14}, Lzz1;->f(J)Lhh2;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move-wide/from16 v13, p1

    invoke-virtual {v2, v1, v6}, Le42;->i(ILjava/lang/Object;)V

    move-object v2, v6

    :goto_1
    iget v3, v0, Llr1;->f:I

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_2

    :goto_2
    move v7, v4

    goto :goto_3

    :cond_2
    iget v4, v0, Llr1;->g:I

    goto :goto_2

    :goto_3
    new-instance v3, Lor1;

    iget-object v4, v0, Llr1;->e:Lkq1;

    iget-object v4, v4, Lkq1;->e:Lv13;

    invoke-interface {v4}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v4

    iget-object v5, v0, Llr1;->l:Lvr1;

    iget-object v12, v5, Lvr1;->o:Ldq1;

    move-object v5, v3

    iget-object v3, v0, Llr1;->h:Lrl;

    move-object v6, v5

    iget v5, v0, Llr1;->i:I

    move-object v8, v6

    iget v6, v0, Llr1;->j:I

    iget-wide v0, v0, Llr1;->k:J

    move-wide v15, v0

    move-object v0, v8

    move-wide v8, v15

    move/from16 v1, p3

    invoke-direct/range {v0 .. v14}, Lor1;-><init>(ILjava/util/List;Lrl;Leo1;IIIJLjava/lang/Object;Ljava/lang/Object;Ldq1;J)V

    return-object v0
.end method
