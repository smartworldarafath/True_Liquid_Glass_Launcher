.class public final Lms1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lh71;

.field public c:Lls0;

.field public d:Lls0;

.field public e:Lls1;

.field public f:Ly53;

.field public g:Lce3;

.field public h:Lg63;

.field public i:Ln51;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lpp1;

.field public l:Landroid/graphics/Rect;

.field public final m:Lhs1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lg9;Lh71;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms1;->a:Landroid/view/View;

    iput-object p3, p0, Lms1;->b:Lh71;

    new-instance p1, Lxi1;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lxi1;-><init>(B)V

    iput-object p1, p0, Lms1;->c:Lls0;

    new-instance p1, Lxi1;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lxi1;-><init>(B)V

    iput-object p1, p0, Lms1;->d:Lls0;

    new-instance p1, Lg63;

    sget-wide v1, Le73;->b:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v1, v2, v3, v4}, Lg63;-><init>(JILjava/lang/String;)V

    iput-object p1, p0, Lms1;->h:Lg63;

    sget-object p1, Ln51;->g:Ln51;

    iput-object p1, p0, Lms1;->i:Ln51;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lms1;->j:Ljava/util/ArrayList;

    new-instance p1, Lf5;

    invoke-direct {p1, p0, v0}, Lf5;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lcs1;->e:Lcs1;

    invoke-static {v0, p1}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object p1

    iput-object p1, p0, Lms1;->k:Lpp1;

    new-instance p1, Lhs1;

    invoke-direct {p1, p2, p3}, Lhs1;-><init>(Lg9;Lh71;)V

    iput-object p1, p0, Lms1;->m:Lhs1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lfl2;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lms1;->h:Lg63;

    iget-object v3, v2, Lg63;->a:Lme;

    iget-object v3, v3, Lme;->e:Ljava/lang/String;

    iget-wide v4, v2, Lg63;->b:J

    iget-object v2, v0, Lms1;->i:Ln51;

    iget v6, v2, Ln51;->e:I

    iget-boolean v7, v2, Ln51;->d:Z

    iget-boolean v8, v2, Ln51;->a:Z

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v12, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x3

    const/4 v13, 0x2

    const/4 v9, 0x1

    if-ne v6, v9, :cond_0

    if-nez v8, :cond_7

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    if-nez v6, :cond_1

    move v6, v9

    goto :goto_0

    :cond_1
    if-ne v6, v13, :cond_2

    move v6, v13

    goto :goto_0

    :cond_2
    if-ne v6, v14, :cond_3

    move v6, v11

    goto :goto_0

    :cond_3
    if-ne v6, v11, :cond_4

    move v6, v12

    goto :goto_0

    :cond_4
    if-ne v6, v15, :cond_5

    move v6, v15

    goto :goto_0

    :cond_5
    if-ne v6, v10, :cond_6

    move v6, v10

    goto :goto_0

    :cond_6
    if-ne v6, v12, :cond_1e

    :cond_7
    move v6, v14

    :goto_0
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v6, v2, Ln51;->f:Lgw1;

    sget-object v12, Lgw1;->f:Lgw1;

    invoke-static {v6, v12}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    iput-object v12, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_2

    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v6, v14}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, Lgw1;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfw1;

    iget-object v14, v14, Lfw1;->a:Ljava/util/Locale;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v14, 0x0

    new-array v6, v14, [Ljava/util/Locale;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v12, v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v12, Landroid/os/LocaleList;

    invoke-direct {v12, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v12, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_2
    const/16 v6, 0x8

    if-ne v7, v9, :cond_a

    :goto_3
    move v10, v9

    goto :goto_4

    :cond_a
    if-ne v7, v13, :cond_b

    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v11, -0x80000000

    or-int/2addr v10, v11

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v7, v15, :cond_c

    move v10, v13

    goto :goto_4

    :cond_c
    if-ne v7, v10, :cond_d

    move v10, v15

    goto :goto_4

    :cond_d
    if-ne v7, v11, :cond_e

    const/16 v10, 0x11

    goto :goto_4

    :cond_e
    const/4 v10, 0x6

    if-ne v7, v10, :cond_f

    const/16 v10, 0x21

    goto :goto_4

    :cond_f
    const/4 v10, 0x7

    if-ne v7, v10, :cond_10

    const/16 v10, 0x81

    goto :goto_4

    :cond_10
    if-ne v7, v6, :cond_11

    const/16 v10, 0x12

    goto :goto_4

    :cond_11
    const/16 v10, 0x9

    if-ne v7, v10, :cond_1d

    const/16 v10, 0x2002

    :goto_4
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_12

    and-int/lit8 v8, v10, 0x1

    if-ne v8, v9, :cond_12

    const/high16 v8, 0x20000

    or-int/2addr v10, v8

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v2, Ln51;->e:I

    if-ne v8, v9, :cond_12

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v11, 0x40000000    # 2.0f

    or-int/2addr v8, v11

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    and-int/lit8 v8, v10, 0x1

    if-ne v8, v9, :cond_16

    iget v8, v2, Ln51;->b:I

    if-ne v8, v9, :cond_13

    or-int/lit16 v10, v10, 0x1000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_13
    if-ne v8, v13, :cond_14

    or-int/lit16 v10, v10, 0x2000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_5

    :cond_14
    if-ne v8, v15, :cond_15

    or-int/lit16 v10, v10, 0x4000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_5
    iget-boolean v2, v2, Ln51;->c:Z

    if-eqz v2, :cond_16

    const v2, 0x8000

    or-int/2addr v10, v2

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    sget v2, Le73;->c:I

    const/16 v2, 0x20

    shr-long v10, v4, v2

    long-to-int v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    const/4 v14, 0x0

    invoke-virtual {v1, v3, v14}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, Ln13;->a:Z

    const-string v3, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    const/16 v4, 0x23

    if-eqz v2, :cond_19

    const/4 v10, 0x7

    if-eq v7, v10, :cond_19

    if-eq v7, v6, :cond_19

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_17

    invoke-static {v1, v9}, Lsj0;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_17
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_18

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_18
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lb9;->i()Ljava/lang/Class;

    move-result-object v10

    invoke-static {}, Lb9;->v()Ljava/lang/Class;

    move-result-object v11

    invoke-static {}, Lb9;->r()Ljava/lang/Class;

    move-result-object v12

    invoke-static {}, Lb9;->t()Ljava/lang/Class;

    move-result-object v13

    invoke-static {}, Lb9;->x()Ljava/lang/Class;

    move-result-object v14

    invoke-static {}, Lb9;->z()Ljava/lang/Class;

    move-result-object v15

    invoke-static {}, Lb9;->B()Ljava/lang/Class;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lb9;->l(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, Lb9;->i()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lb9;->v()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lb9;->r()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lb9;->t()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lzt2;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lb9;->m(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    goto :goto_6

    :cond_19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v14, 0x0

    if-lt v2, v4, :cond_1a

    invoke-static {v1, v14}, Lsj0;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_1a
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_1b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1b
    invoke-virtual {v2, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_6
    sget-object v2, Ljs1;->a:Lis1;

    invoke-static {}, Lyj0;->d()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, Lyj0;->a()Lyj0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lyj0;->g(Landroid/view/inputmethod/EditorInfo;)V

    :cond_1c
    iget-object v4, v0, Lms1;->h:Lg63;

    iget-object v1, v0, Lms1;->i:Ln51;

    iget-boolean v6, v1, Ln51;->c:Z

    new-instance v5, Le2;

    const/16 v1, 0x10

    invoke-direct {v5, v0, v1}, Le2;-><init>(Ljava/lang/Object;B)V

    iget-object v7, v0, Lms1;->e:Lls1;

    iget-object v8, v0, Lms1;->f:Ly53;

    iget-object v9, v0, Lms1;->g:Lce3;

    new-instance v3, Lfl2;

    invoke-direct/range {v3 .. v9}, Lfl2;-><init>(Lg63;Le2;ZLls1;Ly53;Lce3;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lms1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1d
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_1e
    const/16 v17, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v17
.end method
