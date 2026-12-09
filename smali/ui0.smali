.class public final synthetic Lui0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Luc;

.field public final synthetic e:Luc;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Lb52;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lk03;

.field public final synthetic o:Lk03;


# direct methods
.method public synthetic constructor <init>(Luc;Luc;ZFLb52;Lb52;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0;->d:Luc;

    iput-object p2, p0, Lui0;->e:Luc;

    iput-boolean p3, p0, Lui0;->f:Z

    iput p4, p0, Lui0;->g:F

    iput-object p5, p0, Lui0;->h:Lb52;

    iput-object p6, p0, Lui0;->i:Lb52;

    iput-object p7, p0, Lui0;->j:Lb52;

    iput-object p8, p0, Lui0;->k:Lb52;

    iput-object p9, p0, Lui0;->l:Lb52;

    iput-object p10, p0, Lui0;->m:Lb52;

    iput-object p11, p0, Lui0;->n:Lk03;

    iput-object p12, p0, Lui0;->o:Lk03;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    new-instance v0, Lrd0;

    sget-object v1, Lpj0;->a:Lfd0;

    iget-object v1, p0, Lui0;->h:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lui0;->i:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lui0;->j:Lb52;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p0, Lui0;->k:Lb52;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Lui0;->l:Lb52;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p0, Lui0;->m:Lb52;

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, p0, Lui0;->d:Luc;

    invoke-virtual {v7}, Luc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, p0, Lui0;->e:Luc;

    invoke-virtual {v8}, Luc;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v9, p0, Lui0;->n:Lk03;

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v10, p0, Lui0;->o:Lk03;

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-boolean v11, p0, Lui0;->f:Z

    iget v12, p0, Lui0;->g:F

    invoke-direct/range {v0 .. v12}, Lrd0;-><init>(IIIIIIFFFFZF)V

    return-object v0
.end method
