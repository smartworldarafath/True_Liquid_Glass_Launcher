.class public final synthetic Lf50;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lg50;


# direct methods
.method public synthetic constructor <init>(Lg50;B)V
    .locals 0

    iput-byte p2, p0, Lf50;->d:B

    iput-object p1, p0, Lf50;->e:Lg50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg50;Lft2;)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lf50;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf50;->e:Lg50;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lf50;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lf50;->e:Lg50;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme;

    iget-boolean v0, p0, Lg50;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg50;->v:Lls1;

    iget-object v0, v0, Lls1;->e:Lp63;

    if-eqz v0, :cond_0

    new-instance v4, Lrn0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lm00;

    invoke-direct {v5, p1, v3}, Lm00;-><init>(Lme;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lpd0;

    aput-object v4, p1, v2

    aput-object v5, p1, v3

    invoke-static {p1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lg50;->v:Lls1;

    iget-object v2, p0, Lls1;->d:Lh71;

    iget-object p0, p0, Lls1;->v:Lu40;

    invoke-virtual {v2, p1}, Lh71;->o(Ljava/util/List;)Lg63;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lp63;->a(Lg63;Lg63;)V

    invoke-virtual {p0, p1}, Lu40;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg50;->u:Lg63;

    iget-object v1, v0, Lg63;->a:Lme;

    iget-object v1, v1, Lme;->e:Ljava/lang/String;

    iget-wide v4, v0, Lg63;->b:J

    sget v0, Le73;->c:I

    const/16 v0, 0x20

    shr-long v6, v4, v0

    long-to-int v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v1, v2, v4, p1}, Lc13;->v0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lg50;->u:Lg63;

    iget-wide v4, v2, Lg63;->b:J

    shr-long/2addr v4, v0

    long-to-int v0, v4

    iget-object p1, p1, Lme;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, Lqz1;->h(II)J

    move-result-wide v4

    iget-object p0, p0, Lg50;->v:Lls1;

    iget-object p0, p0, Lls1;->v:Lu40;

    new-instance p1, Lg63;

    const/4 v0, 0x4

    invoke-direct {p1, v4, v5, v0, v1}, Lg63;-><init>(JILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lu40;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast p1, Lme;

    iget-object v0, p0, Lg50;->v:Lls1;

    iget-object p1, p1, Lme;->e:Ljava/lang/String;

    iget-boolean p0, p0, Lg50;->w:Z

    invoke-static {v0, p1, p0}, Lg50;->v1(Lls1;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lg50;->v:Lls1;

    invoke-virtual {v0}, Lls1;->d()Lw63;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lg50;->v:Lls1;

    invoke-virtual {p0}, Lls1;->d()Lw63;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw63;->a:Lv63;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ls8;

    iget-object v0, p0, Lg50;->v:Lls1;

    iget-object v0, v0, Lls1;->t:Lif2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lg50;->v:Lls1;

    iget-object v0, v0, Lls1;->s:Lif2;

    invoke-virtual {v0, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lg50;->v:Lls1;

    iget-object p1, p1, Ls8;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lg50;->w:Z

    invoke-static {v0, v1, p0}, Lg50;->v1(Lls1;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
