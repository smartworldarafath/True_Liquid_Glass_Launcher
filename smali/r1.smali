.class public abstract Lr1;
.super Ljava/lang/Object;


# static fields
.field public static final f:Landroid/view/View$AccessibilityDelegate;


# instance fields
.field public final d:Landroid/view/View$AccessibilityDelegate;

.field public final e:Lq1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/View$AccessibilityDelegate;

    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    sput-object v0, Lr1;->f:Landroid/view/View$AccessibilityDelegate;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lr1;->f:Landroid/view/View$AccessibilityDelegate;

    iput-object v0, p0, Lr1;->d:Landroid/view/View$AccessibilityDelegate;

    new-instance v0, Lq1;

    invoke-direct {v0, p0}, Lq1;-><init>(Lr1;)V

    iput-object v0, p0, Lr1;->e:Lq1;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Le2;
    .locals 1

    iget-object p0, p0, Lr1;->d:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p1}, Landroid/view/View$AccessibilityDelegate;->getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Le2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Le2;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Landroid/view/View;Lc2;)V
    .locals 0

    iget-object p0, p0, Lr1;->d:Landroid/view/View$AccessibilityDelegate;

    iget-object p2, p2, Lc2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method
