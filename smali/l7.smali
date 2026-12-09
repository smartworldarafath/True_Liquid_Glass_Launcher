.class public final Ll7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ll7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll7;->a:Ll7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    return-void
.end method
