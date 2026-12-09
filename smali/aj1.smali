.class public final Laj1;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public constructor <init>(ILcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laj1;->d:I

    iput-object p2, p0, Laj1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget p2, p0, Laj1;->d:I

    if-eqz p1, :cond_0

    const/16 p1, 0x30

    goto :goto_0

    :cond_0
    and-int/lit16 p1, p2, 0xf0

    :goto_0
    and-int/lit16 p2, p2, -0xf1

    iget-object p0, p0, Laj1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    or-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
