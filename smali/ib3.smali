.class public final synthetic Lib3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lps0;

.field public final synthetic j:Lls0;

.field public final synthetic k:Las0;

.field public final synthetic l:Las0;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Li12;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:S

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lps0;Lls0;Las0;Las0;ZZLi12;ZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib3;->d:Ljava/lang/String;

    iput p2, p0, Lib3;->e:I

    iput-object p3, p0, Lib3;->f:Ljava/util/List;

    iput-object p4, p0, Lib3;->g:Ljava/util/List;

    iput-object p5, p0, Lib3;->h:Ljava/util/List;

    iput-object p6, p0, Lib3;->i:Lps0;

    iput-object p7, p0, Lib3;->j:Lls0;

    iput-object p8, p0, Lib3;->k:Las0;

    iput-object p9, p0, Lib3;->l:Las0;

    iput-boolean p10, p0, Lib3;->m:Z

    iput-boolean p11, p0, Lib3;->n:Z

    iput-object p12, p0, Lib3;->o:Li12;

    iput-boolean p13, p0, Lib3;->p:Z

    iput-boolean p14, p0, Lib3;->q:Z

    iput p15, p0, Lib3;->r:I

    move/from16 p1, p16

    iput-short p1, p0, Lib3;->s:S

    move/from16 p1, p17

    iput-short p1, p0, Lib3;->t:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lib3;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v15

    iget-short v1, v0, Lib3;->s:S

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v16

    iget-object v1, v0, Lib3;->d:Ljava/lang/String;

    move-object v2, v1

    iget v1, v0, Lib3;->e:I

    move-object v3, v2

    iget-object v2, v0, Lib3;->f:Ljava/util/List;

    move-object v4, v3

    iget-object v3, v0, Lib3;->g:Ljava/util/List;

    move-object v5, v4

    iget-object v4, v0, Lib3;->h:Ljava/util/List;

    move-object v6, v5

    iget-object v5, v0, Lib3;->i:Lps0;

    move-object v7, v6

    iget-object v6, v0, Lib3;->j:Lls0;

    move-object v8, v7

    iget-object v7, v0, Lib3;->k:Las0;

    move-object v9, v8

    iget-object v8, v0, Lib3;->l:Las0;

    move-object v10, v9

    iget-boolean v9, v0, Lib3;->m:Z

    move-object v11, v10

    iget-boolean v10, v0, Lib3;->n:Z

    move-object v12, v11

    iget-object v11, v0, Lib3;->o:Li12;

    move-object v13, v12

    iget-boolean v12, v0, Lib3;->p:Z

    move-object/from16 v17, v13

    iget-boolean v13, v0, Lib3;->q:Z

    iget-short v0, v0, Lib3;->t:S

    move-object/from16 v18, v17

    move/from16 v17, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lyb3;->d(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lps0;Lls0;Las0;Las0;ZZLi12;ZZLmt0;III)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
