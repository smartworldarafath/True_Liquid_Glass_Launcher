.class public final synthetic Lwn;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lh10;

.field public final synthetic e:Li12;

.field public final synthetic f:Lbo;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lzu2;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Lh10;

.field public final synthetic n:Z

.field public final synthetic o:Lh10;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lh10;


# direct methods
.method public synthetic constructor <init>(Lh10;Li12;Lbo;FFLzu2;JJFLh10;ZLh10;JJLh10;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn;->d:Lh10;

    iput-object p2, p0, Lwn;->e:Li12;

    iput-object p3, p0, Lwn;->f:Lbo;

    iput p4, p0, Lwn;->g:F

    iput p5, p0, Lwn;->h:F

    iput-object p6, p0, Lwn;->i:Lzu2;

    iput-wide p7, p0, Lwn;->j:J

    iput-wide p9, p0, Lwn;->k:J

    iput p11, p0, Lwn;->l:F

    iput-object p12, p0, Lwn;->m:Lh10;

    iput-boolean p13, p0, Lwn;->n:Z

    iput-object p14, p0, Lwn;->o:Lh10;

    move-wide p1, p15

    iput-wide p1, p0, Lwn;->p:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lwn;->q:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lwn;->r:Lh10;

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

    const v1, 0x361b0007

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v20

    iget-object v1, v0, Lwn;->d:Lh10;

    move-object v2, v1

    iget-object v1, v0, Lwn;->e:Li12;

    move-object v3, v2

    iget-object v2, v0, Lwn;->f:Lbo;

    move-object v4, v3

    iget v3, v0, Lwn;->g:F

    move-object v5, v4

    iget v4, v0, Lwn;->h:F

    move-object v6, v5

    iget-object v5, v0, Lwn;->i:Lzu2;

    move-object v8, v6

    iget-wide v6, v0, Lwn;->j:J

    move-object v10, v8

    iget-wide v8, v0, Lwn;->k:J

    move-object v11, v10

    iget v10, v0, Lwn;->l:F

    move-object v12, v11

    iget-object v11, v0, Lwn;->m:Lh10;

    move-object v13, v12

    iget-boolean v12, v0, Lwn;->n:Z

    move-object v14, v13

    iget-object v13, v0, Lwn;->o:Lh10;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lwn;->p:J

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lwn;->q:J

    iget-object v0, v0, Lwn;->r:Lh10;

    move-object/from16 v21, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    move-wide/from16 v22, v1

    move-object/from16 v1, v17

    move-wide/from16 v16, v22

    move-object/from16 v2, v21

    invoke-static/range {v0 .. v20}, Lb91;->e(Lh10;Li12;Lbo;FFLzu2;JJFLh10;ZLh10;JJLh10;Lmt0;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
