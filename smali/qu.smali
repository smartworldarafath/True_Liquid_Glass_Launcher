.class public final synthetic Lqu;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lnn1;

.field public final synthetic f:Lct;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Landroid/graphics/RectF;

.field public final synthetic l:Landroid/graphics/RectF;

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lps0;

.field public final synthetic q:Lls0;

.field public final synthetic r:Las0;

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnn1;Lct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Landroid/graphics/RectF;JLjava/lang/String;Ljava/util/List;Lps0;Lls0;Las0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqu;->e:Lnn1;

    iput-object p3, p0, Lqu;->f:Lct;

    iput-object p4, p0, Lqu;->g:Ljava/lang/String;

    iput-object p5, p0, Lqu;->h:Ljava/lang/String;

    iput-object p6, p0, Lqu;->i:Ljava/lang/String;

    iput-boolean p7, p0, Lqu;->j:Z

    iput-object p8, p0, Lqu;->k:Landroid/graphics/RectF;

    iput-object p9, p0, Lqu;->l:Landroid/graphics/RectF;

    iput-wide p10, p0, Lqu;->m:J

    iput-object p12, p0, Lqu;->n:Ljava/lang/String;

    iput-object p13, p0, Lqu;->o:Ljava/util/List;

    iput-object p14, p0, Lqu;->p:Lps0;

    iput-object p15, p0, Lqu;->q:Lls0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqu;->r:Las0;

    move/from16 p1, p17

    iput p1, p0, Lqu;->s:I

    move/from16 p1, p18

    iput-short p1, p0, Lqu;->t:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lqu;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v17

    iget-object v1, v0, Lqu;->d:Ljava/lang/Object;

    move-object v2, v1

    iget-object v1, v0, Lqu;->e:Lnn1;

    move-object v3, v2

    iget-object v2, v0, Lqu;->f:Lct;

    move-object v4, v3

    iget-object v3, v0, Lqu;->g:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lqu;->h:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Lqu;->i:Ljava/lang/String;

    move-object v7, v6

    iget-boolean v6, v0, Lqu;->j:Z

    move-object v8, v7

    iget-object v7, v0, Lqu;->k:Landroid/graphics/RectF;

    move-object v9, v8

    iget-object v8, v0, Lqu;->l:Landroid/graphics/RectF;

    move-object v11, v9

    iget-wide v9, v0, Lqu;->m:J

    move-object v12, v11

    iget-object v11, v0, Lqu;->n:Ljava/lang/String;

    move-object v13, v12

    iget-object v12, v0, Lqu;->o:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Lqu;->p:Lps0;

    move-object v15, v14

    iget-object v14, v0, Lqu;->q:Lls0;

    move-object/from16 v18, v15

    iget-object v15, v0, Lqu;->r:Las0;

    iget-short v0, v0, Lqu;->t:S

    move-object/from16 v19, v18

    move/from16 v18, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Ley;->g(Ljava/lang/Object;Lnn1;Lct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Landroid/graphics/RectF;JLjava/lang/String;Ljava/util/List;Lps0;Lls0;Las0;Lmt0;II)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
