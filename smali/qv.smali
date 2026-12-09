.class public final synthetic Lqv;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lct;

.field public final synthetic e:Lnm2;

.field public final synthetic f:Lv50;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lnn1;

.field public final synthetic i:Lb52;

.field public final synthetic j:Luc;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lef2;

.field public final synthetic o:Lff2;

.field public final synthetic p:Lff2;


# direct methods
.method public synthetic constructor <init>(Lct;Lnm2;Lv50;Lb52;Lnn1;Lb52;Luc;Lb52;Lb52;Lb52;Lef2;Lff2;Lff2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv;->d:Lct;

    iput-object p2, p0, Lqv;->e:Lnm2;

    iput-object p3, p0, Lqv;->f:Lv50;

    iput-object p4, p0, Lqv;->g:Lb52;

    iput-object p5, p0, Lqv;->h:Lnn1;

    iput-object p6, p0, Lqv;->i:Lb52;

    iput-object p7, p0, Lqv;->j:Luc;

    iput-object p8, p0, Lqv;->k:Lb52;

    iput-object p9, p0, Lqv;->l:Lb52;

    iput-object p10, p0, Lqv;->m:Lb52;

    iput-object p11, p0, Lqv;->n:Lef2;

    iput-object p12, p0, Lqv;->o:Lff2;

    iput-object p13, p0, Lqv;->p:Lff2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lqv;->d:Lct;

    iget-object v3, v0, Lqv;->e:Lnm2;

    iget-object v4, v0, Lqv;->f:Lv50;

    iget-object v5, v0, Lqv;->g:Lb52;

    iget-object v6, v0, Lqv;->h:Lnn1;

    iget-object v7, v0, Lqv;->i:Lb52;

    iget-object v8, v0, Lqv;->j:Luc;

    iget-object v9, v0, Lqv;->k:Lb52;

    iget-object v10, v0, Lqv;->l:Lb52;

    iget-object v11, v0, Lqv;->m:Lb52;

    if-nez v1, :cond_0

    new-instance v13, Liu;

    const/4 v0, 0x3

    invoke-direct {v13, v2, v0}, Liu;-><init>(Lct;B)V

    const/4 v12, 0x1

    invoke-static/range {v2 .. v13}, Ley;->B(Lct;Lnm2;Lv50;Lb52;Lnn1;Lb52;Luc;Lb52;Lb52;Lb52;ZLas0;)V

    goto :goto_0

    :cond_0
    move-object v1, v4

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    move-object v15, v11

    move-object v9, v5

    move-object v10, v6

    move-object v11, v7

    new-instance v4, Lxv;

    const/4 v8, 0x0

    iget-object v5, v0, Lqv;->n:Lef2;

    iget-object v6, v0, Lqv;->o:Lff2;

    iget-object v7, v0, Lqv;->p:Lff2;

    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v16

    invoke-direct/range {v2 .. v8}, Lxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, v12

    const/4 v12, 0x0

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    move-object v13, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v1

    invoke-static/range {v2 .. v13}, Ley;->B(Lct;Lnm2;Lv50;Lb52;Lnn1;Lb52;Luc;Lb52;Lb52;Lb52;ZLas0;)V

    :goto_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
