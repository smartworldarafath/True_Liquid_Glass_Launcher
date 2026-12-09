.class public final synthetic Ldu;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Luc;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lct;Lnm2;Lv50;Lb52;Lnn1;Lb52;Luc;Lb52;Lb52;Lb52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu;->k:Ljava/lang/Object;

    iput-object p2, p0, Ldu;->l:Ljava/lang/Object;

    iput-object p3, p0, Ldu;->m:Ljava/lang/Object;

    iput-object p4, p0, Ldu;->f:Lb52;

    iput-object p5, p0, Ldu;->n:Ljava/lang/Object;

    iput-object p6, p0, Ldu;->g:Lb52;

    iput-object p7, p0, Ldu;->e:Luc;

    iput-object p8, p0, Ldu;->h:Lb52;

    iput-object p9, p0, Ldu;->i:Lb52;

    iput-object p10, p0, Ldu;->j:Lb52;

    return-void
.end method

.method public synthetic constructor <init>(Luc;Luc;Luc;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;Lb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu;->e:Luc;

    iput-object p2, p0, Ldu;->k:Ljava/lang/Object;

    iput-object p3, p0, Ldu;->l:Ljava/lang/Object;

    iput-object p4, p0, Ldu;->f:Lb52;

    iput-object p5, p0, Ldu;->g:Lb52;

    iput-object p6, p0, Ldu;->h:Lb52;

    iput-object p7, p0, Ldu;->i:Lb52;

    iput-object p8, p0, Ldu;->m:Ljava/lang/Object;

    iput-object p9, p0, Ldu;->n:Ljava/lang/Object;

    iput-object p10, p0, Ldu;->j:Lb52;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Ldu;->d:B

    iget-object v1, p0, Ldu;->n:Ljava/lang/Object;

    iget-object v2, p0, Ldu;->m:Ljava/lang/Object;

    iget-object v3, p0, Ldu;->l:Ljava/lang/Object;

    iget-object v4, p0, Ldu;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Luc;

    check-cast v3, Luc;

    check-cast v2, Lk03;

    check-cast v1, Lk03;

    sget-object v0, Lpj0;->a:Lfd0;

    iget-object v0, p0, Ldu;->f:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lil2;

    iget-object v0, p0, Ldu;->g:Lb52;

    invoke-static {v0}, Lpj0;->D(Lb52;)J

    move-result-wide v6

    move-wide v7, v6

    new-instance v6, Ll82;

    invoke-direct {v6, v7, v8}, Ll82;-><init>(J)V

    iget-object v0, p0, Ldu;->e:Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4}, Luc;->e()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3}, Luc;->e()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p0, Ldu;->h:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, Ldu;->i:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Lpj0;->c0(Lk03;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object p0, p0, Ldu;->j:Lb52;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v14, p0

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    filled-new-array/range {v5 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Lct;

    check-cast v3, Lnm2;

    check-cast v2, Lv50;

    move-object v4, v1

    check-cast v4, Lnn1;

    new-instance v11, Liu;

    const/4 v1, 0x1

    invoke-direct {v11, v0, v1}, Liu;-><init>(Lct;B)V

    move-object v1, v3

    iget-object v3, p0, Ldu;->f:Lb52;

    iget-object v5, p0, Ldu;->g:Lb52;

    iget-object v6, p0, Ldu;->e:Luc;

    iget-object v7, p0, Ldu;->h:Lb52;

    iget-object v8, p0, Ldu;->i:Lb52;

    iget-object v9, p0, Ldu;->j:Lb52;

    const/4 v10, 0x1

    invoke-static/range {v0 .. v11}, Ley;->B(Lct;Lnm2;Lv50;Lb52;Lnn1;Lb52;Luc;Lb52;Lb52;Lb52;ZLas0;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
