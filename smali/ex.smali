.class public final Lex;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lqs0;

.field public final synthetic b:Landroid/appwidget/AppWidgetProviderInfo;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lqs0;Landroid/appwidget/AppWidgetProviderInfo;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex;->a:Lqs0;

    iput-object p2, p0, Lex;->b:Landroid/appwidget/AppWidgetProviderInfo;

    iput p3, p0, Lex;->c:I

    iput p4, p0, Lex;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ldx;

    iget-object v1, p0, Lex;->a:Lqs0;

    iget-object v2, p0, Lex;->b:Landroid/appwidget/AppWidgetProviderInfo;

    iget v3, p0, Lex;->c:I

    iget p0, p0, Lex;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Ldx;-><init>(Lqs0;Landroid/appwidget/AppWidgetProviderInfo;II)V

    new-instance p0, Ldv;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Ldv;-><init>(B)V

    invoke-static {p1, v0, p0, p2}, Loh;->A(Lri2;Lls0;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
