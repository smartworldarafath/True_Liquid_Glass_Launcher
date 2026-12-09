.class public final synthetic Ltk;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Lme;

.field public final synthetic f:Lls0;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lm73;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lzq0;

.field public final synthetic o:Lls0;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Li12;Lme;Lls0;ZLjava/util/Map;Lm73;IZIILzq0;Lls0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk;->d:Li12;

    iput-object p2, p0, Ltk;->e:Lme;

    iput-object p3, p0, Ltk;->f:Lls0;

    iput-boolean p4, p0, Ltk;->g:Z

    iput-object p5, p0, Ltk;->h:Ljava/util/Map;

    iput-object p6, p0, Ltk;->i:Lm73;

    iput-boolean p7, p0, Ltk;->j:Z

    iput-boolean p8, p0, Ltk;->k:Z

    iput p9, p0, Ltk;->l:I

    iput-boolean p10, p0, Ltk;->m:Z

    iput-object p11, p0, Ltk;->n:Lzq0;

    iput-object p12, p0, Ltk;->o:Lls0;

    iput p13, p0, Ltk;->p:I

    iput p14, p0, Ltk;->q:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ltk;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v13

    iget v1, v0, Ltk;->q:I

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v14

    iget-object v1, v0, Ltk;->d:Li12;

    move-object v2, v1

    iget-object v1, v0, Ltk;->e:Lme;

    move-object v3, v2

    iget-object v2, v0, Ltk;->f:Lls0;

    move-object v4, v3

    iget-boolean v3, v0, Ltk;->g:Z

    move-object v5, v4

    iget-object v4, v0, Ltk;->h:Ljava/util/Map;

    move-object v6, v5

    iget-object v5, v0, Ltk;->i:Lm73;

    move-object v7, v6

    iget-boolean v6, v0, Ltk;->j:Z

    move-object v8, v7

    iget-boolean v7, v0, Ltk;->k:Z

    move-object v9, v8

    iget v8, v0, Ltk;->l:I

    move-object v10, v9

    iget-boolean v9, v0, Ltk;->m:Z

    move-object v11, v10

    iget-object v10, v0, Ltk;->n:Lzq0;

    iget-object v0, v0, Ltk;->o:Lls0;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Ltr;->i(Li12;Lme;Lls0;ZLjava/util/Map;Lm73;IZIILzq0;Lls0;Lmt0;II)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
