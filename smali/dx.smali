.class public final synthetic Ldx;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lqs0;

.field public final synthetic e:Landroid/appwidget/AppWidgetProviderInfo;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lqs0;Landroid/appwidget/AppWidgetProviderInfo;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx;->d:Lqs0;

    iput-object p2, p0, Ldx;->e:Landroid/appwidget/AppWidgetProviderInfo;

    iput p3, p0, Ldx;->f:I

    iput p4, p0, Ldx;->g:I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ll82;

    iget p1, p0, Ldx;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Ldx;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ldx;->d:Lqs0;

    iget-object p0, p0, Ldx;->e:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-interface {v1, p0, p1, v0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
