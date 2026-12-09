.class public final Lpu2;
.super Landroid/text/style/CharacterStyle;

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final d:Lou2;

.field public final e:F

.field public final f:Lif2;

.field public final g:La90;


# direct methods
.method public constructor <init>(Lou2;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lpu2;->d:Lou2;

    iput p2, p0, Lpu2;->e:F

    new-instance p1, Ldw2;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Ldw2;-><init>(J)V

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lpu2;->f:Lif2;

    new-instance p1, Lf5;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lvy2;->b(Las0;)La90;

    move-result-object p1

    iput-object p1, p0, Lpu2;->g:La90;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lpu2;->e:F

    invoke-static {p1, v0}, Lai3;->a(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Lpu2;->g:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
