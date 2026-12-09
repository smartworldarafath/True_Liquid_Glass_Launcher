.class public final Lr61;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ly6;

.field public b:I

.field public c:Z

.field public final d:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr61;->a:Ly6;

    const/4 p2, 0x0

    iput p2, p0, Lr61;->b:I

    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lq61;

    invoke-direct {v0, p0}, Lq61;-><init>(Lr61;)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lr61;->d:Landroid/view/GestureDetector;

    return-void
.end method
