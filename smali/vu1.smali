.class public final synthetic Lvu1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Las0;

.field public final synthetic e:Lil2;

.field public final synthetic f:F

.field public final synthetic g:Lil2;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lxn1;

.field public final synthetic k:Lny0;

.field public final synthetic l:F

.field public final synthetic m:Las0;

.field public final synthetic n:Lil2;

.field public final synthetic o:F

.field public final synthetic p:Z

.field public final synthetic q:Lil2;

.field public final synthetic r:F

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Las0;Lil2;FLil2;FFLxn1;Lny0;FLas0;Lil2;FZLil2;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu1;->d:Las0;

    iput-object p2, p0, Lvu1;->e:Lil2;

    iput p3, p0, Lvu1;->f:F

    iput-object p4, p0, Lvu1;->g:Lil2;

    iput p5, p0, Lvu1;->h:F

    iput p6, p0, Lvu1;->i:F

    iput-object p7, p0, Lvu1;->j:Lxn1;

    iput-object p8, p0, Lvu1;->k:Lny0;

    iput p9, p0, Lvu1;->l:F

    iput-object p10, p0, Lvu1;->m:Las0;

    iput-object p11, p0, Lvu1;->n:Lil2;

    iput p12, p0, Lvu1;->o:F

    iput-boolean p13, p0, Lvu1;->p:Z

    iput-object p14, p0, Lvu1;->q:Lil2;

    iput p15, p0, Lvu1;->r:F

    move/from16 p1, p17

    iput p1, p0, Lvu1;->s:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6000001

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v16

    iget v1, v0, Lvu1;->s:I

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v17

    iget-object v1, v0, Lvu1;->d:Las0;

    move-object v2, v1

    iget-object v1, v0, Lvu1;->e:Lil2;

    move-object v3, v2

    iget v2, v0, Lvu1;->f:F

    move-object v4, v3

    iget-object v3, v0, Lvu1;->g:Lil2;

    move-object v5, v4

    iget v4, v0, Lvu1;->h:F

    move-object v6, v5

    iget v5, v0, Lvu1;->i:F

    move-object v7, v6

    iget-object v6, v0, Lvu1;->j:Lxn1;

    move-object v8, v7

    iget-object v7, v0, Lvu1;->k:Lny0;

    move-object v9, v8

    iget v8, v0, Lvu1;->l:F

    move-object v10, v9

    iget-object v9, v0, Lvu1;->m:Las0;

    move-object v11, v10

    iget-object v10, v0, Lvu1;->n:Lil2;

    move-object v12, v11

    iget v11, v0, Lvu1;->o:F

    move-object v13, v12

    iget-boolean v12, v0, Lvu1;->p:Z

    move-object v14, v13

    iget-object v13, v0, Lvu1;->q:Lil2;

    iget v0, v0, Lvu1;->r:F

    move-object/from16 v18, v14

    move v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lqz1;->a(Las0;Lil2;FLil2;FFLxn1;Lny0;FLas0;Lil2;FZLil2;FLmt0;II)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
