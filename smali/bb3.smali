.class public final synthetic Lbb3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:Lls0;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Las0;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lls0;

.field public final synthetic p:Z

.field public final synthetic q:Li12;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lls0;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb3;->d:Ljava/lang/String;

    iput p2, p0, Lbb3;->e:F

    iput-object p3, p0, Lbb3;->f:Lls0;

    iput p4, p0, Lbb3;->g:F

    iput p5, p0, Lbb3;->h:F

    iput-byte p6, p0, Lbb3;->i:B

    iput-object p7, p0, Lbb3;->j:Ljava/lang/String;

    iput-object p8, p0, Lbb3;->k:Las0;

    iput-boolean p9, p0, Lbb3;->l:Z

    iput-object p10, p0, Lbb3;->m:Ljava/lang/String;

    iput-object p11, p0, Lbb3;->n:Ljava/lang/String;

    iput-object p12, p0, Lbb3;->o:Lls0;

    iput-boolean p13, p0, Lbb3;->p:Z

    iput-object p14, p0, Lbb3;->q:Li12;

    iput-boolean p15, p0, Lbb3;->r:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lbb3;->s:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lbb3;->t:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lbb3;->u:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbb3;->v:Lls0;

    move/from16 p1, p20

    iput p1, p0, Lbb3;->w:I

    move/from16 p1, p21

    iput p1, p0, Lbb3;->x:I

    move/from16 p1, p22

    iput p1, p0, Lbb3;->y:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lbb3;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v20

    iget v1, v0, Lbb3;->x:I

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v21

    iget-object v1, v0, Lbb3;->d:Ljava/lang/String;

    move-object v2, v1

    iget v1, v0, Lbb3;->e:F

    move-object v3, v2

    iget-object v2, v0, Lbb3;->f:Lls0;

    move-object v4, v3

    iget v3, v0, Lbb3;->g:F

    move-object v5, v4

    iget v4, v0, Lbb3;->h:F

    move-object v6, v5

    iget-byte v5, v0, Lbb3;->i:B

    move-object v7, v6

    iget-object v6, v0, Lbb3;->j:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v0, Lbb3;->k:Las0;

    move-object v9, v8

    iget-boolean v8, v0, Lbb3;->l:Z

    move-object v10, v9

    iget-object v9, v0, Lbb3;->m:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, Lbb3;->n:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v0, Lbb3;->o:Lls0;

    move-object v13, v12

    iget-boolean v12, v0, Lbb3;->p:Z

    move-object v14, v13

    iget-object v13, v0, Lbb3;->q:Li12;

    move-object v15, v14

    iget-boolean v14, v0, Lbb3;->r:Z

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lbb3;->s:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lbb3;->t:Z

    move/from16 v18, v1

    iget-object v1, v0, Lbb3;->u:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lbb3;->v:Lls0;

    iget v0, v0, Lbb3;->y:I

    move-object/from16 v23, v22

    move/from16 v22, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-object/from16 v18, v1

    move/from16 v1, v17

    move-object/from16 v17, v23

    invoke-static/range {v0 .. v22}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
