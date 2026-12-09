.class public final synthetic Lst;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lv50;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lt80;

.field public final synthetic h:Luc;

.field public final synthetic i:Lct;

.field public final synthetic j:Lff2;

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lct;Lv50;Lb52;Lt80;Luc;Lff2;FF)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lst;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst;->i:Lct;

    iput-object p2, p0, Lst;->e:Lv50;

    iput-object p3, p0, Lst;->f:Lb52;

    iput-object p4, p0, Lst;->g:Lt80;

    iput-object p5, p0, Lst;->h:Luc;

    iput-object p6, p0, Lst;->j:Lff2;

    iput p7, p0, Lst;->k:F

    iput p8, p0, Lst;->l:F

    return-void
.end method

.method public synthetic constructor <init>(Lv50;Lb52;Lt80;Luc;Lct;Lff2;FF)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lst;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst;->e:Lv50;

    iput-object p2, p0, Lst;->f:Lb52;

    iput-object p3, p0, Lst;->g:Lt80;

    iput-object p4, p0, Lst;->h:Luc;

    iput-object p5, p0, Lst;->i:Lct;

    iput-object p6, p0, Lst;->j:Lff2;

    iput p7, p0, Lst;->k:F

    iput p8, p0, Lst;->l:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lst;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    packed-switch v1, :pswitch_data_0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v3, v0, Lst;->e:Lv50;

    iget-object v4, v0, Lst;->f:Lb52;

    iget-object v5, v0, Lst;->g:Lt80;

    iget-object v6, v0, Lst;->h:Luc;

    iget-object v7, v0, Lst;->i:Lct;

    iget-object v8, v0, Lst;->j:Lff2;

    iget v9, v0, Lst;->k:F

    iget v10, v0, Lst;->l:F

    invoke-static/range {v3 .. v12}, Ley;->M(Lv50;Lb52;Lt80;Luc;Lct;Lff2;FFZF)V

    return-object v2

    :pswitch_0
    new-instance v1, Liu;

    const/4 v3, 0x0

    iget-object v4, v0, Lst;->i:Lct;

    invoke-direct {v1, v4, v3}, Liu;-><init>(Lct;B)V

    iget-object v13, v0, Lst;->e:Lv50;

    iget-object v14, v0, Lst;->f:Lb52;

    iget-object v15, v0, Lst;->g:Lt80;

    iget-object v3, v0, Lst;->h:Luc;

    iget-object v4, v0, Lst;->j:Lff2;

    iget v5, v0, Lst;->k:F

    iget v0, v0, Lst;->l:F

    move/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    invoke-static/range {v13 .. v20}, Ley;->I(Lv50;Lb52;Lt80;Luc;Lff2;FFLas0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
