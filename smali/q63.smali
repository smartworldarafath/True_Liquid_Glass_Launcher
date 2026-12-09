.class public final synthetic Lq63;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Li12;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lqr0;

.field public final synthetic i:Lar0;

.field public final synthetic j:J

.field public final synthetic k:Lr33;

.field public final synthetic l:J

.field public final synthetic m:B

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Lm73;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq63;->d:Ljava/lang/String;

    iput-object p2, p0, Lq63;->e:Li12;

    iput-wide p3, p0, Lq63;->f:J

    iput-wide p5, p0, Lq63;->g:J

    iput-object p7, p0, Lq63;->h:Lqr0;

    iput-object p8, p0, Lq63;->i:Lar0;

    iput-wide p9, p0, Lq63;->j:J

    iput-object p11, p0, Lq63;->k:Lr33;

    iput-wide p12, p0, Lq63;->l:J

    iput-byte p14, p0, Lq63;->m:B

    iput-boolean p15, p0, Lq63;->n:Z

    move/from16 p1, p16

    iput p1, p0, Lq63;->o:I

    move/from16 p1, p17

    iput-boolean p1, p0, Lq63;->p:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lq63;->q:Lm73;

    move/from16 p1, p19

    iput p1, p0, Lq63;->r:I

    move/from16 p1, p20

    iput p1, p0, Lq63;->s:I

    move/from16 p1, p21

    iput p1, p0, Lq63;->t:I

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

    iget v1, v0, Lq63;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v19

    iget v1, v0, Lq63;->s:I

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v20

    iget-object v1, v0, Lq63;->d:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lq63;->e:Li12;

    move-object v4, v2

    iget-wide v2, v0, Lq63;->f:J

    move-object v6, v4

    iget-wide v4, v0, Lq63;->g:J

    move-object v7, v6

    iget-object v6, v0, Lq63;->h:Lqr0;

    move-object v8, v7

    iget-object v7, v0, Lq63;->i:Lar0;

    move-object v10, v8

    iget-wide v8, v0, Lq63;->j:J

    move-object v11, v10

    iget-object v10, v0, Lq63;->k:Lr33;

    move-object v13, v11

    iget-wide v11, v0, Lq63;->l:J

    move-object v14, v13

    iget-byte v13, v0, Lq63;->m:B

    move-object v15, v14

    iget-boolean v14, v0, Lq63;->n:Z

    move-object/from16 v16, v15

    iget v15, v0, Lq63;->o:I

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lq63;->p:Z

    move/from16 v21, v1

    iget-object v1, v0, Lq63;->q:Lm73;

    iget v0, v0, Lq63;->t:I

    move/from16 v22, v21

    move/from16 v21, v0

    move-object/from16 v0, v16

    move/from16 v16, v22

    move-object/from16 v22, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v22

    invoke-static/range {v0 .. v21}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
