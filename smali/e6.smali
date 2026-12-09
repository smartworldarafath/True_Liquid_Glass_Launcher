.class public final synthetic Le6;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Las0;

.field public final synthetic e:Lh10;

.field public final synthetic f:Li12;

.field public final synthetic g:Lh10;

.field public final synthetic h:Lh10;

.field public final synthetic i:Lh10;

.field public final synthetic j:Lzu2;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Ll90;

.field public final synthetic p:I

.field public final synthetic q:S

.field public final synthetic r:S


# direct methods
.method public synthetic constructor <init>(Las0;Lh10;Li12;Lh10;Lh10;Lh10;Lzu2;JJJJLl90;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6;->d:Las0;

    iput-object p2, p0, Le6;->e:Lh10;

    iput-object p3, p0, Le6;->f:Li12;

    iput-object p4, p0, Le6;->g:Lh10;

    iput-object p5, p0, Le6;->h:Lh10;

    iput-object p6, p0, Le6;->i:Lh10;

    iput-object p7, p0, Le6;->j:Lzu2;

    iput-wide p8, p0, Le6;->k:J

    iput-wide p10, p0, Le6;->l:J

    iput-wide p12, p0, Le6;->m:J

    iput-wide p14, p0, Le6;->n:J

    move-object/from16 p1, p16

    iput-object p1, p0, Le6;->o:Ll90;

    move/from16 p1, p17

    iput p1, p0, Le6;->p:I

    move/from16 p1, p18

    iput-short p1, p0, Le6;->q:S

    move/from16 p1, p19

    iput-short p1, p0, Le6;->r:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Le6;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v17

    iget-short v1, v0, Le6;->q:S

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v18

    iget-object v1, v0, Le6;->d:Las0;

    move-object v2, v1

    iget-object v1, v0, Le6;->e:Lh10;

    move-object v3, v2

    iget-object v2, v0, Le6;->f:Li12;

    move-object v4, v3

    iget-object v3, v0, Le6;->g:Lh10;

    move-object v5, v4

    iget-object v4, v0, Le6;->h:Lh10;

    move-object v6, v5

    iget-object v5, v0, Le6;->i:Lh10;

    move-object v7, v6

    iget-object v6, v0, Le6;->j:Lzu2;

    move-object v9, v7

    iget-wide v7, v0, Le6;->k:J

    move-object v11, v9

    iget-wide v9, v0, Le6;->l:J

    move-object v13, v11

    iget-wide v11, v0, Le6;->m:J

    move-object v15, v13

    iget-wide v13, v0, Le6;->n:J

    move-object/from16 v19, v15

    iget-object v15, v0, Le6;->o:Ll90;

    iget-short v0, v0, Le6;->r:S

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Lq7;->c(Las0;Lh10;Li12;Lh10;Lh10;Lh10;Lzu2;JJJJLl90;Lmt0;III)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
