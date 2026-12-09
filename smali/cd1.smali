.class public final synthetic Lcd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lxk;


# direct methods
.method public synthetic constructor <init>(Lxk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd1;->a:Lxk;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p0, Lcd1;->a:Lxk;

    invoke-virtual {p0}, Lxk;->run()V

    const/4 p0, 0x1

    return p0
.end method
