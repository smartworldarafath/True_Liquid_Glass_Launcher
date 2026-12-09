.class public final Lfl2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Le2;

.field public final b:Z

.field public final c:Lls1;

.field public final d:Ly53;

.field public final e:Lce3;

.field public f:I

.field public g:Lg63;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Lg63;Le2;ZLls1;Ly53;Lce3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfl2;->a:Le2;

    iput-boolean p3, p0, Lfl2;->b:Z

    iput-object p4, p0, Lfl2;->c:Lls1;

    iput-object p5, p0, Lfl2;->d:Ly53;

    iput-object p6, p0, Lfl2;->e:Lce3;

    iput-object p1, p0, Lfl2;->g:Lg63;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfl2;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfl2;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lpd0;)V
    .locals 1

    iget v0, p0, Lfl2;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfl2;->f:I

    :try_start_0
    iget-object v0, p0, Lfl2;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lfl2;->b()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lfl2;->b()Z

    throw p1
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Lfl2;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfl2;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lfl2;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lfl2;->a:Le2;

    iget-object v2, v2, Le2;->e:Ljava/lang/Object;

    check-cast v2, Lms1;

    iget-object v2, v2, Lms1;->c:Lls0;

    invoke-interface {v2, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget p0, p0, Lfl2;->f:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-boolean v0, p0, Lfl2;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lfl2;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lfl2;->f:I

    return v1

    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lfl2;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lfl2;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p0, p0, Lfl2;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, Lfl2;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lfl2;->f:I

    iput-boolean v0, p0, Lfl2;->k:Z

    iget-object v1, p0, Lfl2;->a:Le2;

    iget-object v1, v1, Le2;->e:Ljava/lang/Object;

    check-cast v1, Lms1;

    iget-object v1, v1, Lms1;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-boolean p0, p0, Lfl2;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lfl2;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, Lfl2;->k:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lfl2;->b:Z

    return p0

    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lfl2;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lm00;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lm00;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lfl2;->a(Lpd0;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, Lfl2;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lo80;

    invoke-direct {v0, p1, p2}, Lo80;-><init>(II)V

    invoke-virtual {p0, v0}, Lfl2;->a(Lpd0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, Lfl2;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lp80;

    invoke-direct {v0, p1, p2}, Lp80;-><init>(II)V

    invoke-virtual {p0, v0}, Lfl2;->a(Lpd0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, Lfl2;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, Lfl2;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lrn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lfl2;->a(Lpd0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object p0, p0, Lfl2;->g:Lg63;

    iget-object v0, p0, Lg63;->a:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    iget-wide v1, p0, Lg63;->b:J

    invoke-static {v1, v2}, Le73;->f(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lfl2;->i:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, Lfl2;->h:I

    :cond_2
    iget-object p0, p0, Lfl2;->g:Lg63;

    invoke-static {p0}, Ljv1;->T(Lg63;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, Lfl2;->g:Lg63;

    iget-wide v0, p1, Lg63;->b:J

    invoke-static {v0, v1}, Le73;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lfl2;->g:Lg63;

    invoke-static {p0}, Lct1;->x(Lg63;)Lme;

    move-result-object p0

    iget-object p0, p0, Lme;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lfl2;->g:Lg63;

    invoke-static {p0, p1}, Lct1;->y(Lg63;I)Lme;

    move-result-object p0

    iget-object p0, p0, Lme;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lfl2;->g:Lg63;

    invoke-static {p0, p1}, Lct1;->z(Lg63;I)Lme;

    move-result-object p0

    iget-object p0, p0, Lme;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, Lfl2;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, Lfl2;->c(I)V

    return v0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, Lfl2;->c(I)V

    return v0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, Lfl2;->c(I)V

    return v0

    :pswitch_3
    new-instance p1, Lxt2;

    iget-object v1, p0, Lfl2;->g:Lg63;

    iget-object v1, v1, Lg63;->a:Lme;

    iget-object v1, v1, Lme;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lxt2;-><init>(II)V

    invoke-virtual {p0, p1}, Lfl2;->a(Lpd0;)V

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 2

    iget-boolean v0, p0, Lfl2;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_1

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_1

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_1

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_1

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_1

    :pswitch_5
    const/4 p1, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    move p1, v0

    :goto_1
    iget-object p0, p0, Lfl2;->a:Le2;

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lms1;

    iget-object p0, p0, Lms1;->d:Lls0;

    new-instance v1, Lm51;

    invoke-direct {v1, p1}, Lm51;-><init>(I)V

    invoke-interface {p0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_2b

    new-instance v3, Lzr1;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lzr1;-><init>(Ljava/lang/Object;B)V

    const/4 v4, 0x0

    iget-object v5, v0, Lfl2;->c:Lls1;

    const/4 v6, 0x3

    if-eqz v5, :cond_29

    iget-object v7, v5, Lls1;->j:Lme;

    if-eqz v7, :cond_29

    invoke-virtual {v5}, Lls1;->d()Lw63;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v8, v8, Lw63;->a:Lv63;

    iget-object v8, v8, Lv63;->a:Lu63;

    iget-object v8, v8, Lu63;->a:Lme;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v7, v8}, Lme;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-static/range {p1 .. p1}, Lb9;->n(Ljava/lang/Object;)Z

    move-result v6

    const-wide v10, 0xffffffffL

    const/16 v8, 0x20

    const/4 v12, 0x1

    iget-object v13, v0, Lfl2;->d:Ly53;

    if-eqz v6, :cond_3

    invoke-static/range {p1 .. p1}, Lb9;->g(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v0

    invoke-static {v0}, Lh21;->l(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v6

    invoke-static {v0}, Lh21;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result v7

    if-eq v7, v12, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v12

    :goto_1
    invoke-static {v5, v6, v7}, Lai;->G(Lls1;Lil2;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Le73;->c(J)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v0}, Lh21;->n(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lsh;->q(Landroid/view/inputmethod/HandwritingGesture;Lzr1;)I

    move-result v6

    goto/16 :goto_11

    :cond_2
    new-instance v0, Lxt2;

    shr-long v7, v5, v8

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, Lxt2;-><init>(II)V

    invoke-virtual {v3, v0}, Lzr1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_7

    invoke-virtual {v13, v12}, Ly53;->e(Z)V

    goto :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lb9;->w(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static/range {p1 .. p1}, Lb9;->d(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v0

    invoke-static {v0}, Lh21;->b(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v6

    if-eq v6, v12, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move v6, v12

    :goto_2
    invoke-static {v0}, Lh21;->j(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v8

    invoke-static {v5, v8, v6}, Lai;->G(Lls1;Lil2;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Le73;->c(J)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v0}, Lh21;->n(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lsh;->q(Landroid/view/inputmethod/HandwritingGesture;Lzr1;)I

    move-result v6

    goto/16 :goto_11

    :cond_5
    if-ne v6, v12, :cond_6

    move v0, v12

    goto :goto_3

    :cond_6
    move v0, v4

    :goto_3
    invoke-static {v8, v9, v7, v0, v3}, Lsh;->O(JLme;ZLzr1;)V

    :cond_7
    :goto_4
    move/from16 v16, v4

    move v6, v12

    goto/16 :goto_12

    :cond_8
    invoke-static/range {p1 .. p1}, Lb9;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static/range {p1 .. p1}, Lb9;->h(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v0

    invoke-static {v0}, Lb9;->c(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v6

    invoke-static {v0}, Lb9;->q(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v7

    invoke-static {v0}, Lh21;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v9

    if-eq v9, v12, :cond_9

    move v9, v4

    goto :goto_5

    :cond_9
    move v9, v12

    :goto_5
    invoke-static {v5, v6, v7, v9}, Lai;->H(Lls1;Lil2;Lil2;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Le73;->c(J)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v0}, Lh21;->n(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lsh;->q(Landroid/view/inputmethod/HandwritingGesture;Lzr1;)I

    move-result v6

    goto/16 :goto_11

    :cond_a
    new-instance v0, Lxt2;

    shr-long v7, v5, v8

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, Lxt2;-><init>(II)V

    invoke-virtual {v3, v0}, Lzr1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_7

    invoke-virtual {v13, v12}, Ly53;->e(Z)V

    goto :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, Lb9;->A(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static/range {p1 .. p1}, Lh21;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v0

    invoke-static {v0}, Lh21;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v6

    if-eq v6, v12, :cond_c

    move v6, v4

    goto :goto_6

    :cond_c
    move v6, v12

    :goto_6
    invoke-static {v0}, Lh21;->k(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v8

    invoke-static {v0}, Lh21;->A(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v9

    invoke-static {v5, v8, v9, v6}, Lai;->H(Lls1;Lil2;Lil2;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Le73;->c(J)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v0}, Lh21;->n(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lsh;->q(Landroid/view/inputmethod/HandwritingGesture;Lzr1;)I

    move-result v6

    goto/16 :goto_11

    :cond_d
    if-ne v6, v12, :cond_e

    move v0, v12

    goto :goto_7

    :cond_e
    move v0, v4

    :goto_7
    invoke-static {v8, v9, v7, v0, v3}, Lsh;->O(JLme;ZLzr1;)V

    goto/16 :goto_4

    :cond_f
    invoke-static/range {p1 .. p1}, Lh21;->t(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x2

    iget-object v0, v0, Lfl2;->e:Lce3;

    const/4 v11, -0x1

    if-eqz v6, :cond_16

    invoke-static/range {p1 .. p1}, Lh21;->o(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v6

    if-nez v0, :cond_10

    invoke-static {v6}, Lh21;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lsh;->q(Landroid/view/inputmethod/HandwritingGesture;Lzr1;)I

    move-result v6

    goto/16 :goto_11

    :cond_10
    invoke-static {v6}, Lh21;->h(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v9}, Lai;->l0(Landroid/graphics/PointF;)J

    move-result-wide v13

    invoke-static {v5, v13, v14, v0}, Lai;->F(Lls1;JLce3;)I

    move-result v0

    if-eq v0, v11, :cond_15

    invoke-virtual {v5}, Lls1;->d()Lw63;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v5, v5, Lw63;->a:Lv63;

    invoke-static {v5, v0}, Lai;->J(Lv63;I)Z

    move-result v5

    if-eq v5, v12, :cond_15

    :cond_11
    move v5, v0

    :goto_8
    if-lez v5, :cond_12

    invoke-static {v7, v5}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Lai;->L(I)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_8

    :cond_12
    :goto_9
    iget-object v6, v7, Lme;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v0, v6, :cond_13

    invoke-static {v7, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Lai;->L(I)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v0, v6

    goto :goto_9

    :cond_13
    invoke-static {v5, v0}, Lqz1;->h(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Le73;->c(J)Z

    move-result v0

    if-eqz v0, :cond_14

    shr-long/2addr v5, v8

    long-to-int v0, v5

    new-instance v5, Lxt2;

    invoke-direct {v5, v0, v0}, Lxt2;-><init>(II)V

    new-instance v0, Lm00;

    const-string v6, " "

    invoke-direct {v0, v12, v6}, Lm00;-><init>(ILjava/lang/String;)V

    new-array v6, v10, [Lpd0;

    aput-object v5, v6, v4

    aput-object v0, v6, v12

    new-instance v0, Li21;

    invoke-direct {v0, v6}, Li21;-><init>([Lpd0;)V

    invoke-virtual {v3, v0}, Lzr1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_14
    invoke-static {v5, v6, v7, v4, v3}, Lsh;->O(JLme;ZLzr1;)V

    goto/16 :goto_4

    :cond_15
    invoke-static {v6}, Lh21;->n(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lsh;->q(Landroid/view/inputmethod/HandwritingGesture;Lzr1;)I

    move-result v6

    goto/16 :goto_11

    :cond_16
    invoke-static/range {p1 .. p1}, Lb9;->s(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static/range {p1 .. p1}, Lb9;->e(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v6

    if-nez v0, :cond_17

    invoke-static {v6}, Lh21;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lsh;->q(Landroid/view/inputmethod/HandwritingGesture;Lzr1;)I

    move-result v6

    goto/16 :goto_11

    :cond_17
    invoke-static {v6}, Lh21;->g(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, Lai;->l0(Landroid/graphics/PointF;)J

    move-result-wide v7

    invoke-static {v5, v7, v8, v0}, Lai;->F(Lls1;JLce3;)I

    move-result v0

    if-eq v0, v11, :cond_19

    invoke-virtual {v5}, Lls1;->d()Lw63;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v5, v5, Lw63;->a:Lv63;

    invoke-static {v5, v0}, Lai;->J(Lv63;I)Z

    move-result v5

    if-eq v5, v12, :cond_19

    :cond_18
    invoke-static {v6}, Lh21;->q(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lxt2;

    invoke-direct {v6, v0, v0}, Lxt2;-><init>(II)V

    new-instance v0, Lm00;

    invoke-direct {v0, v12, v5}, Lm00;-><init>(ILjava/lang/String;)V

    new-array v5, v10, [Lpd0;

    aput-object v6, v5, v4

    aput-object v0, v5, v12

    new-instance v0, Li21;

    invoke-direct {v0, v5}, Li21;-><init>([Lpd0;)V

    invoke-virtual {v3, v0}, Lzr1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_19
    invoke-static {v6}, Lh21;->n(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lsh;->q(Landroid/view/inputmethod/HandwritingGesture;Lzr1;)I

    move-result v6

    goto/16 :goto_11

    :cond_1a
    invoke-static/range {p1 .. p1}, Lb9;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-static/range {p1 .. p1}, Lb9;->f(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v6

    invoke-virtual {v5}, Lls1;->d()Lw63;

    move-result-object v13

    if-eqz v13, :cond_1b

    iget-object v13, v13, Lw63;->a:Lv63;

    goto :goto_a

    :cond_1b
    const/4 v13, 0x0

    :goto_a
    invoke-static {v6}, Lh21;->i(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v14

    invoke-static {v14}, Lai;->l0(Landroid/graphics/PointF;)J

    move-result-wide v14

    invoke-static {v6}, Lh21;->w(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v16

    move/from16 v17, v8

    invoke-static/range {v16 .. v16}, Lai;->l0(Landroid/graphics/PointF;)J

    move-result-wide v8

    invoke-virtual {v5}, Lls1;->c()Ldo1;

    move-result-object v5

    if-eqz v13, :cond_1f

    iget-object v13, v13, Lv63;->b:Lm32;

    if-eqz v5, :cond_1f

    invoke-interface {v5, v14, v15}, Ldo1;->D(J)J

    move-result-wide v14

    invoke-interface {v5, v8, v9}, Ldo1;->D(J)J

    move-result-wide v8

    invoke-static {v13, v14, v15, v0}, Lai;->D(Lm32;JLce3;)I

    move-result v5

    invoke-static {v13, v8, v9, v0}, Lai;->D(Lm32;JLce3;)I

    move-result v0

    if-ne v5, v11, :cond_1c

    if-ne v0, v11, :cond_1e

    sget-wide v8, Le73;->b:J

    goto :goto_b

    :cond_1c
    if-eq v0, v11, :cond_1d

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_1d
    move v0, v5

    :cond_1e
    invoke-virtual {v13, v0}, Lm32;->f(I)F

    move-result v5

    invoke-virtual {v13, v0}, Lm32;->b(I)F

    move-result v0

    add-float/2addr v0, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    new-instance v5, Lil2;

    shr-long v14, v14, v17

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    shr-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const p0, 0x3dcccccd    # 0.1f

    sub-float v15, v0, p0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-float v0, v0, p0

    invoke-direct {v5, v9, v15, v8, v0}, Lil2;-><init>(FFFF)V

    sget-object v0, Lx32;->A:Lib2;

    invoke-virtual {v13, v5, v4, v0}, Lm32;->h(Lil2;ILib2;)J

    move-result-wide v8

    goto :goto_b

    :cond_1f
    sget-wide v8, Le73;->b:J

    :goto_b
    invoke-static {v8, v9}, Le73;->c(J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6}, Lh21;->n(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lsh;->q(Landroid/view/inputmethod/HandwritingGesture;Lzr1;)I

    move-result v6

    goto/16 :goto_11

    :cond_20
    invoke-static {v8, v9}, Le73;->f(J)I

    move-result v0

    invoke-static {v8, v9}, Le73;->e(J)I

    move-result v5

    invoke-virtual {v7, v0, v5}, Lme;->c(II)Lme;

    move-result-object v0

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    const-string v5, "\\s+"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v0}, Lkt1;->F(Ljava/util/regex/Matcher;ILjava/lang/String;)Lze;

    move-result-object v5

    if-nez v5, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move/from16 v16, v4

    move v4, v11

    move v5, v4

    move v15, v5

    goto/16 :goto_10

    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    move v14, v4

    move/from16 v16, v14

    move v15, v11

    :goto_c
    invoke-virtual {v5}, Lze;->r()Lg81;

    move-result-object v4

    iget v4, v4, Le81;->d:I

    invoke-virtual {v13, v0, v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ne v15, v11, :cond_22

    invoke-virtual {v5}, Lze;->r()Lg81;

    move-result-object v4

    iget v15, v4, Le81;->d:I

    :cond_22
    invoke-virtual {v5}, Lze;->r()Lg81;

    move-result-object v4

    iget v4, v4, Le81;->e:I

    add-int/2addr v4, v12

    const-string v14, ""

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lze;->r()Lg81;

    move-result-object v14

    iget v14, v14, Le81;->e:I

    add-int/2addr v14, v12

    iget-object v10, v5, Lze;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v5, Lze;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/regex/Matcher;

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v18

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v11

    if-ne v12, v11, :cond_23

    const/4 v11, 0x1

    goto :goto_d

    :cond_23
    move/from16 v11, v16

    :goto_d
    add-int v11, v18, v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v11, v12, :cond_24

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v10}, Lkt1;->F(Ljava/util/regex/Matcher;ILjava/lang/String;)Lze;

    move-result-object v5

    goto :goto_e

    :cond_24
    const/4 v5, 0x0

    :goto_e
    if-ge v14, v7, :cond_26

    if-nez v5, :cond_25

    invoke-virtual {v13, v0, v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_25
    const/4 v11, -0x1

    const/4 v12, 0x1

    goto :goto_c

    :cond_26
    :goto_f
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, -0x1

    :goto_10
    if-eq v15, v5, :cond_27

    if-eq v4, v5, :cond_27

    shr-long v5, v8, v17

    long-to-int v5, v5

    add-int v6, v5, v15

    add-int/2addr v5, v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v8, v9}, Le73;->d(J)I

    move-result v8

    sub-int/2addr v8, v4

    sub-int/2addr v7, v8

    invoke-virtual {v0, v15, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lxt2;

    invoke-direct {v4, v6, v5}, Lxt2;-><init>(II)V

    new-instance v5, Lm00;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0}, Lm00;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lpd0;

    aput-object v4, v0, v16

    aput-object v5, v0, v6

    new-instance v4, Li21;

    invoke-direct {v4, v0}, Li21;-><init>([Lpd0;)V

    invoke-virtual {v3, v4}, Lzr1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_27
    invoke-static {v6}, Lh21;->n(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lsh;->q(Landroid/view/inputmethod/HandwritingGesture;Lzr1;)I

    move-result v6

    goto :goto_12

    :cond_28
    move/from16 v16, v4

    move v0, v10

    move v6, v0

    goto :goto_12

    :cond_29
    :goto_11
    move/from16 v16, v4

    :goto_12
    if-eqz v2, :cond_2b

    if-eqz v1, :cond_2a

    new-instance v0, Lve;

    move/from16 v3, v16

    invoke-direct {v0, v2, v6, v3}, Lve;-><init>(Ljava/lang/Object;IB)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2a
    invoke-interface {v2, v6}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_2b
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lfl2;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_12

    iget-object v0, p0, Lfl2;->c:Lls1;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lls1;->j:Lme;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lls1;->d()Lw63;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lw63;->a:Lv63;

    iget-object v3, v3, Lv63;->a:Lu63;

    iget-object v3, v3, Lu63;->a:Lme;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Lme;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {p1}, Lb9;->n(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    sget-object v4, Ld21;->d:Ld21;

    iget-object p0, p0, Lfl2;->d:Ly53;

    if-eqz v1, :cond_4

    invoke-static {p1}, Lb9;->g(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    if-eqz p0, :cond_10

    invoke-static {p1}, Lh21;->l(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v1

    invoke-static {p1}, Lh21;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v3, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    invoke-static {v0, v1, p1}, Lai;->G(Lls1;Lil2;I)J

    move-result-wide v0

    iget-object p1, p0, Ly53;->d:Lls1;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0, v1}, Lls1;->f(J)V

    :cond_2
    iget-object p1, p0, Ly53;->d:Lls1;

    if-eqz p1, :cond_3

    sget-wide v5, Le73;->b:J

    invoke-virtual {p1, v5, v6}, Lls1;->e(J)V

    :cond_3
    invoke-static {v0, v1}, Le73;->c(J)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0, v2}, Ly53;->u(Z)V

    invoke-virtual {p0, v4}, Ly53;->r(Ld21;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Lb9;->w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Lb9;->d(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    if-eqz p0, :cond_10

    invoke-static {p1}, Lh21;->x(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v1

    invoke-static {p1}, Lh21;->u(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v3, :cond_5

    move p1, v2

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    invoke-static {v0, v1, p1}, Lai;->G(Lls1;Lil2;I)J

    move-result-wide v0

    iget-object p1, p0, Ly53;->d:Lls1;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0, v1}, Lls1;->e(J)V

    :cond_6
    iget-object p1, p0, Ly53;->d:Lls1;

    if-eqz p1, :cond_7

    sget-wide v5, Le73;->b:J

    invoke-virtual {p1, v5, v6}, Lls1;->f(J)V

    :cond_7
    invoke-static {v0, v1}, Le73;->c(J)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0, v2}, Ly53;->u(Z)V

    invoke-virtual {p0, v4}, Ly53;->r(Ld21;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {p1}, Lb9;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p1}, Lb9;->h(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_10

    invoke-static {p1}, Lb9;->c(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v1

    invoke-static {p1}, Lb9;->q(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v5

    invoke-static {p1}, Lh21;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_9

    move p1, v2

    goto :goto_3

    :cond_9
    move p1, v3

    :goto_3
    invoke-static {v0, v1, v5, p1}, Lai;->H(Lls1;Lil2;Lil2;I)J

    move-result-wide v0

    iget-object p1, p0, Ly53;->d:Lls1;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0, v1}, Lls1;->f(J)V

    :cond_a
    iget-object p1, p0, Ly53;->d:Lls1;

    if-eqz p1, :cond_b

    sget-wide v5, Le73;->b:J

    invoke-virtual {p1, v5, v6}, Lls1;->e(J)V

    :cond_b
    invoke-static {v0, v1}, Le73;->c(J)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0, v2}, Ly53;->u(Z)V

    invoke-virtual {p0, v4}, Ly53;->r(Ld21;)V

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lb9;->A(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {p1}, Lh21;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_10

    invoke-static {p1}, Lh21;->y(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v1

    invoke-static {p1}, Lh21;->A(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lzt2;->l0(Landroid/graphics/RectF;)Lil2;

    move-result-object v5

    invoke-static {p1}, Lh21;->v(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_d

    move p1, v2

    goto :goto_4

    :cond_d
    move p1, v3

    :goto_4
    invoke-static {v0, v1, v5, p1}, Lai;->H(Lls1;Lil2;Lil2;I)J

    move-result-wide v0

    iget-object p1, p0, Ly53;->d:Lls1;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0, v1}, Lls1;->e(J)V

    :cond_e
    iget-object p1, p0, Ly53;->d:Lls1;

    if-eqz p1, :cond_f

    sget-wide v5, Le73;->b:J

    invoke-virtual {p1, v5, v6}, Lls1;->f(J)V

    :cond_f
    invoke-static {v0, v1}, Le73;->c(J)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0, v2}, Ly53;->u(Z)V

    invoke-virtual {p0, v4}, Ly53;->r(Ld21;)V

    :cond_10
    :goto_5
    if-eqz p2, :cond_11

    new-instance p1, Lg20;

    invoke-direct {p1, p0, v3}, Lg20;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_11
    return v3

    :cond_12
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    iget-boolean v0, p0, Lfl2;->k:Z

    if-eqz v0, :cond_a

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_8

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    const/16 v8, 0x22

    if-lt v4, v8, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    if-nez v1, :cond_7

    if-lt v4, v8, :cond_6

    move p1, v2

    move v1, p1

    :goto_5
    move v5, v1

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_6
    move p1, v1

    move v1, v2

    goto :goto_5

    :cond_7
    move p1, v1

    move v1, v7

    goto :goto_7

    :cond_8
    move p1, v1

    move v5, v2

    goto :goto_6

    :goto_7
    iget-object p0, p0, Lfl2;->a:Le2;

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lms1;

    iget-object p0, p0, Lms1;->m:Lhs1;

    iget-object v4, p0, Lhs1;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean v5, p0, Lhs1;->f:Z

    iput-boolean v6, p0, Lhs1;->g:Z

    iput-boolean v1, p0, Lhs1;->h:Z

    iput-boolean p1, p0, Lhs1;->i:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Lhs1;->e:Z

    iget-object p1, p0, Lhs1;->j:Lg63;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lhs1;->a()V

    :cond_9
    iput-boolean v3, p0, Lhs1;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lfl2;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfl2;->a:Le2;

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lms1;

    iget-object p0, p0, Lms1;->k:Lpp1;

    invoke-interface {p0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, Lfl2;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lvt2;

    invoke-direct {v1, p1, p2}, Lvt2;-><init>(II)V

    invoke-virtual {p0, v1}, Lfl2;->a(Lpd0;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lfl2;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lwt2;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lwt2;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lfl2;->a(Lpd0;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, Lfl2;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lxt2;

    invoke-direct {v0, p1, p2}, Lxt2;-><init>(II)V

    invoke-virtual {p0, v0}, Lfl2;->a(Lpd0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
