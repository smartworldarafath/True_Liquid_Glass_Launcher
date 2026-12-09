.class public final synthetic Ltt;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lct;

.field public final synthetic e:Lv50;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lt80;

.field public final synthetic h:Luc;

.field public final synthetic i:Lff2;

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lct;Lv50;Lb52;Lt80;Luc;Lff2;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt;->d:Lct;

    iput-object p2, p0, Ltt;->e:Lv50;

    iput-object p3, p0, Ltt;->f:Lb52;

    iput-object p4, p0, Ltt;->g:Lt80;

    iput-object p5, p0, Ltt;->h:Luc;

    iput-object p6, p0, Ltt;->i:Lff2;

    iput p7, p0, Ltt;->j:F

    iput p8, p0, Ltt;->k:F

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, Landroid/appwidget/AppWidgetProviderInfo;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v12, Lnf;

    const/4 v5, 0x2

    iget-object v1, p0, Ltt;->d:Lct;

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lnf;-><init>(Ljava/lang/Object;Landroid/appwidget/AppWidgetProviderInfo;IIB)V

    iget-object v5, p0, Ltt;->e:Lv50;

    iget-object v6, p0, Ltt;->f:Lb52;

    iget-object v7, p0, Ltt;->g:Lt80;

    iget-object v8, p0, Ltt;->h:Luc;

    iget-object v9, p0, Ltt;->i:Lff2;

    iget v10, p0, Ltt;->j:F

    iget v11, p0, Ltt;->k:F

    invoke-static/range {v5 .. v12}, Ley;->I(Lv50;Lb52;Lt80;Luc;Lff2;FFLas0;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
