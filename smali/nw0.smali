.class public final Lnw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:Lrw0;

.field public final synthetic g:B


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Lrw0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw0;->d:Landroid/graphics/RectF;

    iput-object p2, p0, Lnw0;->e:Landroid/graphics/RectF;

    iput-object p3, p0, Lnw0;->f:Lrw0;

    iput-byte p4, p0, Lnw0;->g:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lnw0;->f:Lrw0;

    iget-object v2, v0, Lnw0;->d:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lnw0;->e:Landroid/graphics/RectF;

    if-eqz v3, :cond_0

    iget-object v4, v1, Lrw0;->c:Lpu1;

    iget v7, v2, Landroid/graphics/RectF;->left:F

    iget v8, v2, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->right:F

    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    iget v11, v3, Landroid/graphics/RectF;->left:F

    iget v12, v3, Landroid/graphics/RectF;->top:F

    iget v13, v3, Landroid/graphics/RectF;->right:F

    iget v14, v3, Landroid/graphics/RectF;->bottom:F

    iget-byte v5, v0, Lnw0;->g:B

    const/4 v6, 0x1

    invoke-virtual/range {v4 .. v14}, Lpu1;->V1(IZFFFFFFFF)V

    return-void

    :cond_0
    iget-object v15, v1, Lrw0;->c:Lpu1;

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-byte v0, v0, Lnw0;->g:B

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v16, v0

    invoke-virtual/range {v15 .. v25}, Lpu1;->V1(IZFFFFFFFF)V

    return-void
.end method
