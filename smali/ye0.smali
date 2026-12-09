.class public final synthetic Lye0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lgh;

.field public final synthetic e:I

.field public final synthetic f:Lev2;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:Lls0;

.field public final synthetic k:Lls0;

.field public final synthetic l:Lls0;

.field public final synthetic m:Lls0;

.field public final synthetic n:Las0;

.field public final synthetic o:Lps0;

.field public final synthetic p:Las0;

.field public final synthetic q:Las0;

.field public final synthetic r:Las0;

.field public final synthetic s:Ll21;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lgh;ILev2;ZFILls0;Lls0;Lls0;Lls0;Las0;Lps0;Las0;Las0;Las0;Ll21;ZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye0;->d:Lgh;

    iput p2, p0, Lye0;->e:I

    iput-object p3, p0, Lye0;->f:Lev2;

    iput-boolean p4, p0, Lye0;->g:Z

    iput p5, p0, Lye0;->h:F

    iput p6, p0, Lye0;->i:I

    iput-object p7, p0, Lye0;->j:Lls0;

    iput-object p8, p0, Lye0;->k:Lls0;

    iput-object p9, p0, Lye0;->l:Lls0;

    iput-object p10, p0, Lye0;->m:Lls0;

    iput-object p11, p0, Lye0;->n:Las0;

    iput-object p12, p0, Lye0;->o:Lps0;

    iput-object p13, p0, Lye0;->p:Las0;

    iput-object p14, p0, Lye0;->q:Las0;

    iput-object p15, p0, Lye0;->r:Las0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lye0;->s:Ll21;

    move/from16 p1, p17

    iput-boolean p1, p0, Lye0;->t:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lye0;->u:Z

    move/from16 p1, p19

    iput p1, p0, Lye0;->v:I

    move/from16 p1, p20

    iput p1, p0, Lye0;->w:I

    move/from16 p1, p21

    iput p1, p0, Lye0;->x:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lye0;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v19

    iget v1, v0, Lye0;->w:I

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v20

    iget-object v1, v0, Lye0;->d:Lgh;

    move-object v2, v1

    iget v1, v0, Lye0;->e:I

    move-object v3, v2

    iget-object v2, v0, Lye0;->f:Lev2;

    move-object v4, v3

    iget-boolean v3, v0, Lye0;->g:Z

    move-object v5, v4

    iget v4, v0, Lye0;->h:F

    move-object v6, v5

    iget v5, v0, Lye0;->i:I

    move-object v7, v6

    iget-object v6, v0, Lye0;->j:Lls0;

    move-object v8, v7

    iget-object v7, v0, Lye0;->k:Lls0;

    move-object v9, v8

    iget-object v8, v0, Lye0;->l:Lls0;

    move-object v10, v9

    iget-object v9, v0, Lye0;->m:Lls0;

    move-object v11, v10

    iget-object v10, v0, Lye0;->n:Las0;

    move-object v12, v11

    iget-object v11, v0, Lye0;->o:Lps0;

    move-object v13, v12

    iget-object v12, v0, Lye0;->p:Las0;

    move-object v14, v13

    iget-object v13, v0, Lye0;->q:Las0;

    move-object v15, v14

    iget-object v14, v0, Lye0;->r:Las0;

    move-object/from16 v16, v15

    iget-object v15, v0, Lye0;->s:Ll21;

    move/from16 v17, v1

    iget-boolean v1, v0, Lye0;->t:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lye0;->u:Z

    iget v0, v0, Lye0;->x:I

    move/from16 v22, v21

    move/from16 v21, v0

    move-object/from16 v0, v16

    move/from16 v16, v22

    move/from16 v22, v17

    move/from16 v17, v1

    move/from16 v1, v22

    invoke-static/range {v0 .. v21}, Lpj0;->h0(Lgh;ILev2;ZFILls0;Lls0;Lls0;Lls0;Las0;Lps0;Las0;Las0;Las0;Ll21;ZZLmt0;III)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
