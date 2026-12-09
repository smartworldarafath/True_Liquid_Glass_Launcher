.class public final synthetic Lr63;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lme;

.field public final synthetic e:Li12;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lqr0;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Lls0;

.field public final synthetic q:Lm73;

.field public final synthetic r:I

.field public final synthetic s:S

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lme;Li12;JJLqr0;JJIZIILjava/util/Map;Lls0;Lm73;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr63;->d:Lme;

    iput-object p2, p0, Lr63;->e:Li12;

    iput-wide p3, p0, Lr63;->f:J

    iput-wide p5, p0, Lr63;->g:J

    iput-object p7, p0, Lr63;->h:Lqr0;

    iput-wide p8, p0, Lr63;->i:J

    iput-wide p10, p0, Lr63;->j:J

    iput-boolean p12, p0, Lr63;->k:Z

    iput-boolean p13, p0, Lr63;->l:Z

    iput p14, p0, Lr63;->m:I

    iput-boolean p15, p0, Lr63;->n:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lr63;->o:Ljava/util/Map;

    move-object/from16 p1, p17

    iput-object p1, p0, Lr63;->p:Lls0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lr63;->q:Lm73;

    move/from16 p1, p19

    iput p1, p0, Lr63;->r:I

    move/from16 p1, p20

    iput-short p1, p0, Lr63;->s:S

    move/from16 p1, p21

    iput p1, p0, Lr63;->t:I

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

    iget v1, v0, Lr63;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v19

    iget-short v1, v0, Lr63;->s:S

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v20

    iget-object v1, v0, Lr63;->d:Lme;

    move-object v2, v1

    iget-object v1, v0, Lr63;->e:Li12;

    move-object v4, v2

    iget-wide v2, v0, Lr63;->f:J

    move-object v6, v4

    iget-wide v4, v0, Lr63;->g:J

    move-object v7, v6

    iget-object v6, v0, Lr63;->h:Lqr0;

    move-object v9, v7

    iget-wide v7, v0, Lr63;->i:J

    move-object v11, v9

    iget-wide v9, v0, Lr63;->j:J

    move-object v12, v11

    iget-boolean v11, v0, Lr63;->k:Z

    move-object v13, v12

    iget-boolean v12, v0, Lr63;->l:Z

    move-object v14, v13

    iget v13, v0, Lr63;->m:I

    move-object v15, v14

    iget-boolean v14, v0, Lr63;->n:Z

    move-object/from16 v16, v15

    iget-object v15, v0, Lr63;->o:Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v0, Lr63;->p:Lls0;

    move-object/from16 v21, v1

    iget-object v1, v0, Lr63;->q:Lm73;

    iget v0, v0, Lr63;->t:I

    move-object/from16 v22, v21

    move/from16 v21, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v22

    move-object/from16 v22, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v22

    invoke-static/range {v0 .. v21}, Ls63;->c(Lme;Li12;JJLqr0;JJIZIILjava/util/Map;Lls0;Lm73;Lmt0;III)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
