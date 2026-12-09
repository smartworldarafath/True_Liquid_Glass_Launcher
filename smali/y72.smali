.class public abstract Ly72;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln03;

.field public static final b:Ln03;

.field public static c:Ljava/lang/String;

.field public static final d:Ljava/util/HashSet;

.field public static final e:J

.field public static f:Ljava/util/List;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static h:I

.field public static i:Lf5;

.field public static j:Ld0;

.field public static k:Lvx;

.field public static l:Lvx;

.field public static m:Lvx;

.field public static n:Lvx;

.field public static final o:Lpv2;

.field public static final p:Lpv2;

.field public static final q:Ln03;

.field public static final r:Ln03;

.field public static final s:Ln03;

.field public static final t:Ln03;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lok0;->d:Lok0;

    invoke-static {v0}, Lb91;->g(Ljava/lang/Object;)Ln03;

    move-result-object v1

    sput-object v1, Ly72;->a:Ln03;

    sput-object v1, Ly72;->b:Ln03;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Ly72;->d:Ljava/util/HashSet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Ly72;->e:J

    sput-object v0, Ly72;->f:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ly72;->g:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Ldj3;->f(ILmp;)Lpv2;

    move-result-object v0

    sput-object v0, Ly72;->o:Lpv2;

    sput-object v0, Ly72;->p:Lpv2;

    sget-object v0, Lpk0;->d:Lpk0;

    invoke-static {v0}, Lb91;->g(Ljava/lang/Object;)Ln03;

    move-result-object v1

    sput-object v1, Ly72;->q:Ln03;

    sput-object v1, Ly72;->r:Ln03;

    invoke-static {v0}, Lb91;->g(Ljava/lang/Object;)Ln03;

    move-result-object v0

    sput-object v0, Ly72;->s:Ln03;

    sput-object v0, Ly72;->t:Ln03;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "tll-test-notification:"

    invoke-static {p0, v0}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ly72;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ly72;->f()V

    return v1

    :cond_0
    sget-object v0, Ly72;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld03;

    sget-object v3, Ly72;->f:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld03;

    iget-object v5, v5, Ld03;->a:Ljava/lang/String;

    invoke-static {v5, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v3, Ly72;->j:Ld0;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p0}, Ld0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v1, :cond_4

    goto :goto_0

    :cond_3
    if-nez v2, :cond_5

    sget-object v3, Ly72;->j:Ld0;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p0}, Ld0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eq v3, v1, :cond_5

    :cond_4
    move v1, v4

    :cond_5
    :goto_0
    if-nez v1, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Ly72;->f()V

    return v1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_notification_listeners"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/pau/liqlauncher/NotificationBadgeService;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p0, 0x1

    new-array v3, p0, [C

    const/16 v4, 0x3a

    aput-char v4, v3, v1

    invoke-static {v0, v3}, Lc13;->x0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {v3, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return p0

    :cond_1
    return v1
.end method

.method public static c(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    sget-object v0, Ly72;->q:Ln03;

    invoke-virtual {v0}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2, p0}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Ly72;->s:Ln03;

    invoke-virtual {p0}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2, p1}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static e(Ljava/util/List;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ld03;

    iget-object v2, v2, Ld03;->a:Ljava/lang/String;

    const-string v3, "tll-test-notification:"

    invoke-static {v2, v3}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v0, Ly72;->f:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :cond_2
    :goto_1
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ld03;

    iget-object v3, v2, Ld03;->a:Ljava/lang/String;

    sget-object v4, Ly72;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld03;

    if-eqz v3, :cond_2

    iget-object v5, v2, Ld03;->a:Ljava/lang/String;

    iget-object v3, v3, Ld03;->j:Ljava/util/List;

    const/16 v6, 0xdff

    invoke-static {v2, v3, v6}, Ld03;->a(Ld03;Ljava/util/List;I)Ld03;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Ly72;->f()V

    return-void
.end method

.method public static f()V
    .locals 21

    sget-object v2, Ly72;->c:Ljava/lang/String;

    sget-object v14, Lok0;->d:Lok0;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    sget v1, Ly72;->h:I

    if-lez v1, :cond_3

    new-instance v1, Lg81;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v3}, Le81;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    move-object/from16 v1, v16

    check-cast v1, Lf81;

    iget-boolean v1, v1, Lf81;->f:Z

    if-eqz v1, :cond_2

    move-object/from16 v1, v16

    check-cast v1, Lz71;

    invoke-virtual {v1}, Lz71;->nextInt()I

    move-result v1

    const-string v4, "tll-test-notification:"

    invoke-static {v1, v4}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ly72;->d:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move/from16 v17, v0

    move-object v15, v3

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    move v5, v0

    new-instance v0, Ld03;

    const-string v6, "Test notification "

    invoke-static {v1, v6}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Launcher notification stack test "

    const-string v8, " of 0"

    invoke-static {v7, v1, v8}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v1

    const-wide/32 v10, 0xea60

    mul-long/2addr v8, v10

    sget-wide v10, Ly72;->e:J

    sub-long/2addr v10, v8

    const/4 v12, 0x0

    const/16 v13, 0xf80

    move-object v1, v3

    const-string v3, "TLL"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v17, v5

    move-object v5, v7

    move-wide/from16 v19, v10

    move-object v11, v1

    move-object v1, v4

    move-object v4, v6

    move-wide/from16 v6, v19

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v15, v18

    invoke-direct/range {v0 .. v13}, Ld03;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/app/PendingIntent;ZZILjava/util/ArrayList;I)V

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v3, v15

    move/from16 v0, v17

    goto :goto_0

    :cond_2
    move/from16 v17, v0

    goto :goto_2

    :cond_3
    move/from16 v17, v0

    move-object v3, v14

    :goto_2
    sget v0, Ly72;->h:I

    if-lez v0, :cond_a

    sget-object v0, Ly72;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Ly72;->g:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld03;

    iget-object v6, v4, Ld03;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld03;

    if-eqz v5, :cond_4

    iget-object v5, v5, Ld03;->j:Ljava/util/List;

    const/16 v6, 0xdff

    invoke-static {v4, v5, v6}, Ld03;->a(Ld03;Ljava/util/List;I)Ld03;

    move-result-object v4

    :cond_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v6, v17

    :goto_4
    if-ge v6, v4, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ld03;

    iget-object v7, v7, Ld03;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ld03;

    iget-object v7, v7, Ld03;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v4, v17

    :goto_6
    if-ge v4, v2, :cond_9

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ld03;

    const/16 v7, 0xe7f

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Ld03;->a(Ld03;Ljava/util/List;I)Ld03;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v1, v0}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lps1;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lps1;-><init>(B)V

    invoke-static {v0, v1}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    :cond_a
    sget-object v0, Ly72;->a:Ln03;

    invoke-virtual {v0}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v14}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Ly72;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ld03;

    iget-object v3, v3, Ld03;->a:Ljava/lang/String;

    invoke-static {v3, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v1, Ly72;->f:Ljava/util/List;

    invoke-static {}, Ly72;->f()V

    return-void
.end method
