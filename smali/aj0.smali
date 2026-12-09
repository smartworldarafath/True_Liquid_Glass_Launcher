.class public final Laj0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lb52;

.field public final synthetic b:Ll21;

.field public final synthetic c:Las0;

.field public final synthetic d:F

.field public final synthetic e:Luc;

.field public final synthetic f:Luc;

.field public final synthetic g:Lv50;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;

.field public final synthetic l:Landroid/content/SharedPreferences;

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public constructor <init>(FFFLuc;Luc;Lv50;Las0;Ll21;Lb52;Lb52;Lb52;Lb52;Lb52;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Laj0;->a:Lb52;

    iput-object p8, p0, Laj0;->b:Ll21;

    iput-object p7, p0, Laj0;->c:Las0;

    iput p1, p0, Laj0;->d:F

    iput-object p4, p0, Laj0;->e:Luc;

    iput-object p5, p0, Laj0;->f:Luc;

    iput-object p6, p0, Laj0;->g:Lv50;

    iput-object p10, p0, Laj0;->h:Lb52;

    iput-object p11, p0, Laj0;->i:Lb52;

    iput-object p12, p0, Laj0;->j:Lb52;

    iput-object p13, p0, Laj0;->k:Lb52;

    iput-object p14, p0, Laj0;->l:Landroid/content/SharedPreferences;

    iput p2, p0, Laj0;->m:F

    iput p3, p0, Laj0;->n:F

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Leh0;

    const/4 v2, 0x7

    iget-object v4, v0, Laj0;->a:Lb52;

    invoke-direct {v1, v4, v2}, Leh0;-><init>(Lb52;B)V

    new-instance v2, Lyi0;

    move-object v12, v4

    iget v4, v0, Laj0;->d:F

    iget v5, v0, Laj0;->m:F

    iget v6, v0, Laj0;->n:F

    iget-object v7, v0, Laj0;->e:Luc;

    iget-object v15, v0, Laj0;->f:Luc;

    iget-object v14, v0, Laj0;->g:Lv50;

    iget-object v10, v0, Laj0;->c:Las0;

    iget-object v11, v0, Laj0;->b:Ll21;

    iget-object v13, v0, Laj0;->h:Lb52;

    iget-object v9, v0, Laj0;->i:Lb52;

    move-object v8, v15

    iget-object v15, v0, Laj0;->j:Lb52;

    iget-object v3, v0, Laj0;->k:Lb52;

    iget-object v0, v0, Laj0;->l:Landroid/content/SharedPreferences;

    move-object/from16 v16, v14

    move-object v14, v9

    move-object/from16 v9, v16

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    move-object v3, v2

    invoke-direct/range {v3 .. v17}, Lyi0;-><init>(FFFLuc;Luc;Lv50;Las0;Ll21;Lb52;Lb52;Lb52;Lb52;Lb52;Landroid/content/SharedPreferences;)V

    move-object/from16 v18, v14

    move-object/from16 v20, v16

    move-object/from16 v16, v7

    move-object v14, v9

    new-instance v3, Lou;

    move-object v6, v8

    move-object v4, v12

    move-object v8, v13

    move-object v7, v14

    move-object v10, v15

    move-object/from16 v5, v16

    move-object/from16 v12, v17

    move-object/from16 v9, v18

    move-object/from16 v11, v20

    invoke-direct/range {v3 .. v12}, Lou;-><init>(Lb52;Luc;Luc;Lv50;Lb52;Lb52;Lb52;Lb52;Landroid/content/SharedPreferences;)V

    move-object v8, v6

    new-instance v4, Lo;

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    move-object v13, v4

    move-object v15, v8

    invoke-direct/range {v13 .. v20}, Lo;-><init>(Lv50;Luc;Luc;Lb52;Lb52;Lb52;Lb52;)V

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v5}, Loh;->z(Lri2;Lls0;Las0;Las0;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw50;->d:Lw50;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
