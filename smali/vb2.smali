.class public final synthetic Lvb2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lls0;

.field public final synthetic f:Li12;

.field public final synthetic g:Z

.field public final synthetic h:Lm73;

.field public final synthetic i:Lh10;

.field public final synthetic j:Lib2;

.field public final synthetic k:Lcb1;

.field public final synthetic l:Lab1;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Lzu2;

.field public final synthetic q:Lx43;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lls0;Li12;ZLm73;Lh10;Lib2;Lcb1;Lab1;ZIILzu2;Lx43;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb2;->d:Ljava/lang/String;

    iput-object p2, p0, Lvb2;->e:Lls0;

    iput-object p3, p0, Lvb2;->f:Li12;

    iput-boolean p4, p0, Lvb2;->g:Z

    iput-object p5, p0, Lvb2;->h:Lm73;

    iput-object p6, p0, Lvb2;->i:Lh10;

    iput-object p7, p0, Lvb2;->j:Lib2;

    iput-object p8, p0, Lvb2;->k:Lcb1;

    iput-object p9, p0, Lvb2;->l:Lab1;

    iput-boolean p10, p0, Lvb2;->m:Z

    iput p11, p0, Lvb2;->n:I

    iput-boolean p12, p0, Lvb2;->o:Z

    iput-object p13, p0, Lvb2;->p:Lzu2;

    iput-object p14, p0, Lvb2;->q:Lx43;

    iput p15, p0, Lvb2;->r:I

    move/from16 p1, p16

    iput p1, p0, Lvb2;->s:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lvb2;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v15

    iget-object v1, v0, Lvb2;->d:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lvb2;->e:Lls0;

    move-object v3, v2

    iget-object v2, v0, Lvb2;->f:Li12;

    move-object v4, v3

    iget-boolean v3, v0, Lvb2;->g:Z

    move-object v5, v4

    iget-object v4, v0, Lvb2;->h:Lm73;

    move-object v6, v5

    iget-object v5, v0, Lvb2;->i:Lh10;

    move-object v7, v6

    iget-object v6, v0, Lvb2;->j:Lib2;

    move-object v8, v7

    iget-object v7, v0, Lvb2;->k:Lcb1;

    move-object v9, v8

    iget-object v8, v0, Lvb2;->l:Lab1;

    move-object v10, v9

    iget-boolean v9, v0, Lvb2;->m:Z

    move-object v11, v10

    iget v10, v0, Lvb2;->n:I

    move-object v12, v11

    iget-boolean v11, v0, Lvb2;->o:Z

    move-object v13, v12

    iget-object v12, v0, Lvb2;->p:Lzu2;

    move-object/from16 v16, v13

    iget-object v13, v0, Lvb2;->q:Lx43;

    iget v0, v0, Lvb2;->s:I

    move-object/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lzt2;->b(Ljava/lang/String;Lls0;Li12;ZLm73;Lh10;Lib2;Lcb1;Lab1;ZIILzu2;Lx43;Lmt0;II)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
