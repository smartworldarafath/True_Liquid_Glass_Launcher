.class public final synthetic Lqt;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lct;

.field public final synthetic f:Lv50;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lt80;

.field public final synthetic i:Luc;

.field public final synthetic j:Lff2;

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lct;Lv50;Lb52;Lt80;Luc;Lff2;FFB)V
    .locals 0

    iput-byte p9, p0, Lqt;->d:B

    iput-object p1, p0, Lqt;->e:Lct;

    iput-object p2, p0, Lqt;->f:Lv50;

    iput-object p3, p0, Lqt;->g:Lb52;

    iput-object p4, p0, Lqt;->h:Lt80;

    iput-object p5, p0, Lqt;->i:Luc;

    iput-object p6, p0, Lqt;->j:Lff2;

    iput p7, p0, Lqt;->k:F

    iput p8, p0, Lqt;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lqt;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lqt;->e:Lct;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll82;

    new-instance v10, Liu;

    const/16 p1, 0x9

    invoke-direct {v10, v2, p1}, Liu;-><init>(Lct;B)V

    iget-object v3, p0, Lqt;->f:Lv50;

    iget-object v4, p0, Lqt;->g:Lb52;

    iget-object v5, p0, Lqt;->h:Lt80;

    iget-object v6, p0, Lqt;->i:Luc;

    iget-object v7, p0, Lqt;->j:Lff2;

    iget v8, p0, Lqt;->k:F

    iget v9, p0, Lqt;->l:F

    invoke-static/range {v3 .. v10}, Ley;->I(Lv50;Lb52;Lt80;Luc;Lff2;FFLas0;)V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/appwidget/AppWidgetProviderInfo;

    new-instance v10, Lf2;

    const/16 v0, 0x10

    invoke-direct {v10, v2, p1, v0}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, p0, Lqt;->f:Lv50;

    iget-object v4, p0, Lqt;->g:Lb52;

    iget-object v5, p0, Lqt;->h:Lt80;

    iget-object v6, p0, Lqt;->i:Luc;

    iget-object v7, p0, Lqt;->j:Lff2;

    iget v8, p0, Lqt;->k:F

    iget v9, p0, Lqt;->l:F

    invoke-static/range {v3 .. v10}, Ley;->I(Lv50;Lb52;Lt80;Luc;Lff2;FFLas0;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v10, Ltu;

    const/4 v0, 0x0

    invoke-direct {v10, v2, p1, v0}, Ltu;-><init>(Ljava/lang/Object;IB)V

    iget-object v3, p0, Lqt;->f:Lv50;

    iget-object v4, p0, Lqt;->g:Lb52;

    iget-object v5, p0, Lqt;->h:Lt80;

    iget-object v6, p0, Lqt;->i:Luc;

    iget-object v7, p0, Lqt;->j:Lff2;

    iget v8, p0, Lqt;->k:F

    iget v9, p0, Lqt;->l:F

    invoke-static/range {v3 .. v10}, Ley;->I(Lv50;Lb52;Lt80;Luc;Lff2;FFLas0;)V

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    new-instance v10, Lf2;

    const/16 v0, 0x11

    invoke-direct {v10, v2, p1, v0}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, p0, Lqt;->f:Lv50;

    iget-object v4, p0, Lqt;->g:Lb52;

    iget-object v5, p0, Lqt;->h:Lt80;

    iget-object v6, p0, Lqt;->i:Luc;

    iget-object v7, p0, Lqt;->j:Lff2;

    iget v8, p0, Lqt;->k:F

    iget v9, p0, Lqt;->l:F

    invoke-static/range {v3 .. v10}, Ley;->I(Lv50;Lb52;Lt80;Luc;Lff2;FFLas0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
