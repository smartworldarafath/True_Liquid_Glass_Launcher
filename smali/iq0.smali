.class public final Liq0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Liq0;

.field public static final c:Liq0;

.field public static final d:Liq0;


# instance fields
.field public final a:Ld52;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liq0;

    invoke-direct {v0}, Liq0;-><init>()V

    sput-object v0, Liq0;->b:Liq0;

    new-instance v0, Liq0;

    invoke-direct {v0}, Liq0;-><init>()V

    sput-object v0, Liq0;->c:Liq0;

    new-instance v0, Liq0;

    invoke-direct {v0}, Liq0;-><init>()V

    sput-object v0, Liq0;->d:Liq0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld52;

    const/16 v1, 0x10

    new-array v1, v1, [Lkq0;

    invoke-direct {v0, v1}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Liq0;->a:Ld52;

    return-void
.end method

.method public static a(Liq0;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liq0;->b:Liq0;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq p0, v0, :cond_11

    sget-object v0, Liq0;->c:Liq0;

    if-eq p0, v0, :cond_10

    iget-object p0, p0, Liq0;->a:Ld52;

    iget v0, p0, Ld52;->f:I

    if-nez v0, :cond_0

    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Ld52;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_f

    aget-object v3, p0, v2

    check-cast v3, Lkq0;

    move-object v4, v3

    check-cast v4, Lh12;

    iget-object v4, v4, Lh12;->d:Lh12;

    iget-boolean v4, v4, Lh12;->q:Z

    if-nez v4, :cond_1

    const-string v4, "visitChildren called on an unattached node"

    invoke-static {v4}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Ld52;

    const/16 v5, 0x10

    new-array v6, v5, [Lh12;

    invoke-direct {v4, v6}, Ld52;-><init>([Ljava/lang/Object;)V

    check-cast v3, Lh12;

    iget-object v3, v3, Lh12;->d:Lh12;

    iget-object v6, v3, Lh12;->i:Lh12;

    if-nez v6, :cond_2

    invoke-static {v4, v3}, Lai;->l(Ld52;Lh12;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget v3, v4, Ld52;->f:I

    if-eqz v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh12;

    iget v6, v3, Lh12;->g:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_4

    invoke-static {v4, v3}, Lai;->l(Ld52;Lh12;)V

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v3, :cond_3

    iget v6, v3, Lh12;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    move-object v7, v6

    :cond_5
    :goto_3
    if-eqz v3, :cond_3

    instance-of v8, v3, Lrq0;

    if-eqz v8, :cond_6

    check-cast v3, Lrq0;

    const/4 v8, 0x7

    invoke-virtual {v3, v8}, Lrq0;->z1(I)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_6
    iget v8, v3, Lh12;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    instance-of v8, v3, Li80;

    if-eqz v8, :cond_c

    move-object v8, v3

    check-cast v8, Li80;

    iget-object v8, v8, Li80;->s:Lh12;

    move v9, v1

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_b

    iget v11, v8, Lh12;->f:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_7

    move-object v3, v8

    goto :goto_5

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Ld52;

    new-array v10, v5, [Lh12;

    invoke-direct {v7, v10}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v7, v3}, Ld52;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_9
    invoke-virtual {v7, v8}, Ld52;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v8, v8, Lh12;->i:Lh12;

    goto :goto_4

    :cond_b
    if-eq v9, v10, :cond_5

    :cond_c
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v3

    goto :goto_3

    :cond_d
    iget-object v3, v3, Lh12;->i:Lh12;

    goto :goto_2

    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    return-void

    :cond_10
    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method
