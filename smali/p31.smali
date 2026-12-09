.class public final Lp31;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public c:J

.field public final d:Ljava/util/Set;

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method public synthetic constructor <init>(IJLjava/util/Set;Ljava/lang/String;II)V
    .locals 8

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_1

    const-wide/16 p2, 0x1

    :cond_1
    move-wide v3, p2

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_2

    new-instance p4, Ljava/util/LinkedHashSet;

    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_2
    move-object v5, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_3

    const-string p5, ""

    :cond_3
    move-object v6, p5

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    const/4 p6, 0x0

    :cond_4
    move-object v0, p0

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lp31;-><init>(ILjava/util/ArrayList;JLjava/util/Set;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;JLjava/util/Set;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp31;->a:I

    iput-object p2, p0, Lp31;->b:Ljava/util/ArrayList;

    iput-wide p3, p0, Lp31;->c:J

    iput-object p5, p0, Lp31;->d:Ljava/util/Set;

    iput-object p6, p0, Lp31;->e:Ljava/lang/String;

    iput p7, p0, Lp31;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lo31;

    iget-object v4, v3, Lo31;->i:Laf;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v3, Lo31;->m:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final b()Lp31;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lp31;->a:I

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    iget-object v4, v0, Lp31;->b:Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lo31;

    const/16 v25, 0x0

    const/16 v26, -0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v26}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v2, v3

    iget-wide v3, v0, Lp31;->c:J

    iget-object v5, v0, Lp31;->d:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Ldz;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v6, v0, Lp31;->e:Ljava/lang/String;

    iget v7, v0, Lp31;->f:I

    new-instance v0, Lp31;

    invoke-direct/range {v0 .. v7}, Lp31;-><init>(ILjava/util/ArrayList;JLjava/util/Set;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lo31;

    iget-object v4, v4, Lo31;->c:Lv30;

    sget-object v5, Lv30;->e:Lv30;

    if-ne v4, v5, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Luq0;

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Luq0;-><init>(B)V

    invoke-static {v0, p0}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lv30;IIIIIJ)Lre2;
    .locals 7

    invoke-static {p1, p2, p6}, Lsh;->V(Lv30;II)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p5

    move-wide v5, p7

    invoke-virtual/range {v0 .. v6}, Lp31;->i(Lv30;IIIJ)[[Z

    move-result-object p0

    sub-int/2addr v4, p4

    if-ltz v4, :cond_4

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    sub-int p5, v3, p3

    if-ltz p5, :cond_3

    move p6, p1

    :goto_1
    add-int p7, p2, p4

    move p8, p2

    :goto_2
    if-ge p8, p7, :cond_2

    add-int v0, p6, p3

    move v1, p6

    :goto_3
    if-ge v1, v0, :cond_1

    aget-object v2, p0, p8

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_0

    if-eq p6, p5, :cond_3

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 p8, p8, 0x1

    goto :goto_2

    :cond_2
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lre2;

    invoke-direct {p2, p0, p1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    if-eq p2, v4, :cond_4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()I
    .locals 2

    iget v0, p0, Lp31;->f:I

    iget p0, p0, Lp31;->a:I

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    if-gez p0, :cond_0

    move p0, v1

    :cond_0
    invoke-static {v0, v1, p0}, Lkt1;->y(III)I

    move-result p0

    return p0
.end method

.method public final f(Lv30;IIIIIIIJ)Z
    .locals 7

    invoke-static {p1, p2, p8}, Lsh;->V(Lv30;II)I

    move-result v4

    if-ltz p3, :cond_2

    if-ltz p4, :cond_2

    add-int/2addr p5, p3

    if-gt p5, p7, :cond_2

    add-int/2addr p6, p4

    if-gt p6, v4, :cond_2

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p7

    move-wide/from16 v5, p9

    invoke-virtual/range {v0 .. v6}, Lp31;->i(Lv30;IIIJ)[[Z

    move-result-object p0

    :goto_0
    if-ge p4, p6, :cond_1

    move p1, p3

    :goto_1
    if-ge p1, p5, :cond_0

    aget-object p2, p0, p4

    aget-boolean p2, p2, p1

    if-nez p2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g()J
    .locals 4

    iget-wide v0, p0, Lp31;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lp31;->c:J

    return-wide v0
.end method

.method public final h(Ljava/util/HashSet;)Z
    .locals 34

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v2, v1, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :cond_0
    :goto_0
    const/4 v7, 0x1

    if-ge v6, v3, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lo31;

    iget-object v9, v8, Lo31;->b:Ls91;

    sget-object v10, Ls91;->f:Ls91;

    if-ne v9, v10, :cond_0

    iget-object v9, v8, Lo31;->m:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Laf;

    move-object/from16 v13, p1

    invoke-virtual {v13, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v10}, Ldz;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    iget-object v11, v8, Lo31;->m:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-eq v10, v11, :cond_3

    iput-object v9, v8, Lo31;->m:Ljava/util/List;

    move v5, v7

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_4

    if-ne v10, v7, :cond_0

    new-instance v14, Lo31;

    invoke-virtual {v1}, Lp31;->g()J

    move-result-wide v15

    iget-object v7, v8, Lo31;->c:Lv30;

    iget v10, v8, Lo31;->d:I

    iget v11, v8, Lo31;->e:I

    iget v12, v8, Lo31;->f:I

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Laf;

    const/16 v32, 0x0

    const/16 v33, -0x140

    sget-object v17, Ls91;->d:Ls91;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v18, v7

    move/from16 v19, v10

    move/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v14 .. v33}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lre2;

    invoke-direct {v7, v8, v14}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v7, Lre2;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6
    :goto_2
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lre2;

    iget-object v6, v3, Lre2;->d:Ljava/lang/Object;

    check-cast v6, Lo31;

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v3, Lo31;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_6

    if-nez v3, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move v5, v7

    goto :goto_2

    :cond_8
    return v5
.end method

.method public final i(Lv30;IIIJ)[[Z
    .locals 13

    move v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-static {p1, p2, v2}, Lsh;->V(Lv30;II)I

    move-result v2

    new-array v3, v2, [[Z

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    new-array v6, v1, [Z

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_1
    if-ge v4, v5, :cond_5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lo31;

    iget-wide v7, v6, Lo31;->a:J

    cmp-long v7, v7, p5

    if-eqz v7, :cond_1

    iget-object v7, v6, Lo31;->c:Lv30;

    if-ne v7, p1, :cond_1

    sget-object v7, Lv30;->d:Lv30;

    if-ne p1, v7, :cond_2

    iget v7, v6, Lo31;->d:I

    if-ne v7, v0, :cond_1

    :cond_2
    iget v7, v6, Lo31;->f:I

    iget v8, v6, Lo31;->h:I

    add-int/2addr v8, v7

    :goto_1
    if-ge v7, v8, :cond_1

    iget v9, v6, Lo31;->e:I

    iget v10, v6, Lo31;->g:I

    add-int/2addr v10, v9

    :goto_2
    if-ge v9, v10, :cond_4

    if-ltz v7, :cond_3

    if-ge v7, v2, :cond_3

    if-ltz v9, :cond_3

    if-ge v9, v1, :cond_3

    aget-object v11, v3, v7

    const/4 v12, 0x1

    aput-boolean v12, v11, v9

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method public final j(I)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lo31;

    iget-object v5, v4, Lo31;->c:Lv30;

    sget-object v6, Lv30;->d:Lv30;

    if-ne v5, v6, :cond_0

    iget v4, v4, Lo31;->d:I

    if-ne v4, p1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final k()V
    .locals 10

    sget-object v0, Lv30;->d:Lv30;

    sget-boolean v1, Lsh;->c:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lp31;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :goto_0
    if-ge v5, v3, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lo31;

    iget-object v7, v7, Lo31;->c:Lv30;

    if-ne v7, v0, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lo31;

    iget v6, v6, Lo31;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v1, v2}, Ldz;->x0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget v3, p0, Lp31;->a:I

    move v5, v4

    move v6, v5

    :goto_2
    if-ge v5, v3, :cond_6

    if-eqz v5, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v8

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :cond_7
    :goto_3
    if-ge v5, v3, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lo31;

    iget-object v8, v7, Lo31;->c:Lv30;

    if-ne v8, v0, :cond_7

    iget v8, v7, Lo31;->d:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_4

    :cond_8
    move v8, v4

    :goto_4
    iput v8, v7, Lo31;->d:I

    goto :goto_3

    :cond_9
    iget v0, p0, Lp31;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_a
    iput v4, p0, Lp31;->f:I

    const/4 v0, 0x1

    if-ge v6, v0, :cond_b

    move v6, v0

    :cond_b
    iput v6, p0, Lp31;->a:I

    return-void
.end method

.method public final l()Lorg/json/JSONObject;
    .locals 15

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "v"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pageCount"

    iget v3, p0, Lp31;->a:I

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "nextId"

    iget-wide v3, p0, Lp31;->c:J

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "mode"

    iget-object v3, p0, Lp31;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "defaultPage"

    iget v3, p0, Lp31;->f:I

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    iget-object v3, p0, Lp31;->d:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v3, "hidden"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_15

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lo31;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-wide v8, v6, Lo31;->a:J

    iget-object v10, v6, Lo31;->b:Ls91;

    const-string v11, "id"

    invoke-virtual {v7, v11, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "type"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v6, Lo31;->c:Lv30;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v9, "container"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "page"

    iget v9, v6, Lo31;->d:I

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "x"

    iget v9, v6, Lo31;->e:I

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "y"

    iget v9, v6, Lo31;->f:I

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "sx"

    iget v9, v6, Lo31;->g:I

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "sy"

    iget v9, v6, Lo31;->h:I

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v8, 0x0

    sget-object v9, Ls91;->e:Ls91;

    if-ne v10, v9, :cond_0

    iget v11, v6, Lo31;->w:I

    if-lez v11, :cond_0

    const-string v11, "refSx"

    iget v12, v6, Lo31;->u:I

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "refSy"

    iget v12, v6, Lo31;->v:I

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "refCols"

    iget v12, v6, Lo31;->w:I

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "refRows"

    iget v12, v6, Lo31;->x:I

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v11, v6, Lo31;->y:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_0

    iget v11, v6, Lo31;->y:F

    cmpl-float v12, v11, v8

    if-lez v12, :cond_0

    const-string v12, "refAspect"

    float-to-double v13, v11

    invoke-virtual {v7, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_0
    iget-object v11, v6, Lo31;->i:Laf;

    if-eqz v11, :cond_1

    const-string v12, "app"

    invoke-virtual {v11}, Laf;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v11, "widgetId"

    iget v12, v6, Lo31;->j:I

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v11, v6, Lo31;->k:Landroid/content/ComponentName;

    if-eqz v11, :cond_2

    const-string v12, "provider"

    invoke-virtual {v11}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v11, "glass"

    iget-boolean v12, v6, Lo31;->l:Z

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-ne v10, v9, :cond_3

    iget-boolean v11, v6, Lo31;->C:Z

    if-eqz v11, :cond_3

    const-string v11, "smartWidget"

    invoke-virtual {v7, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    iget-boolean v11, v6, Lo31;->F:Z

    if-eqz v11, :cond_4

    const-string v11, "notificationStack"

    invoke-virtual {v7, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    iget-boolean v11, v6, Lo31;->E:Z

    if-eqz v11, :cond_5

    const-string v11, "depthEnabled"

    invoke-virtual {v7, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    iget v11, v6, Lo31;->D:F

    cmpl-float v12, v11, v8

    if-lez v12, :cond_6

    const-string v12, "depthStrength"

    float-to-double v13, v11

    invoke-virtual {v7, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_6
    sget-object v11, Ls91;->d:Ls91;

    if-ne v10, v11, :cond_a

    iget v12, v6, Lo31;->G:I

    if-lez v12, :cond_7

    const-string v13, "swipeWidgetId"

    invoke-virtual {v7, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    iget-object v12, v6, Lo31;->H:Ljava/lang/String;

    if-eqz v12, :cond_8

    const-string v13, "swipeWidgetKind"

    invoke-virtual {v7, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget v12, v6, Lo31;->G:I

    if-gtz v12, :cond_9

    iget-object v12, v6, Lo31;->H:Ljava/lang/String;

    if-eqz v12, :cond_a

    :cond_9
    const-string v12, "swipeWidgetX"

    iget v13, v6, Lo31;->I:I

    invoke-virtual {v7, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "swipeWidgetY"

    iget v13, v6, Lo31;->J:I

    invoke-virtual {v7, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    if-ne v10, v11, :cond_b

    iget-object v11, v6, Lo31;->B:Ljava/lang/String;

    if-eqz v11, :cond_b

    const-string v12, "swipeShortcut"

    invoke-virtual {v7, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    if-ne v10, v9, :cond_c

    iget v11, v6, Lo31;->z:F

    cmpl-float v8, v11, v8

    if-ltz v8, :cond_c

    const-string v8, "round"

    float-to-double v11, v11

    invoke-virtual {v7, v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_c
    iget-boolean v8, v6, Lo31;->A:Z

    if-nez v8, :cond_d

    const-string v8, "labelVisible"

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_d
    iget-object v8, v6, Lo31;->r:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-static {v8}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v8, 0x0

    :cond_e
    if-eqz v8, :cond_f

    const-string v11, "label"

    invoke-virtual {v7, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v8, v6, Lo31;->s:Ljava/lang/String;

    if-eqz v8, :cond_10

    const-string v11, "kwgt"

    invoke-virtual {v7, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    iget-object v8, v6, Lo31;->t:Ljava/lang/String;

    if-eqz v8, :cond_11

    const-string v11, "gtext"

    invoke-virtual {v7, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    if-ne v10, v9, :cond_12

    iget-object v8, v6, Lo31;->o:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v2, :cond_12

    new-instance v8, Lorg/json/JSONArray;

    iget-object v9, v6, Lo31;->o:Ljava/util/List;

    invoke-direct {v8, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v9, "stack"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "stackIndex"

    iget v9, v6, Lo31;->p:I

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v8, v6, Lo31;->q:Z

    if-eqz v8, :cond_12

    const-string v8, "stackH"

    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_12
    sget-object v8, Ls91;->f:Ls91;

    if-ne v10, v8, :cond_14

    iget-object v8, v6, Lo31;->m:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laf;

    invoke-virtual {v10}, Laf;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_13
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v9, "apps"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v6, Lo31;->n:Ljava/lang/String;

    if-eqz v6, :cond_14

    const-string v8, "title"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_15
    const-string p0, "items"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
