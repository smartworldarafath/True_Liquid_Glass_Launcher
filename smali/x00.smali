.class public final synthetic Lx00;
.super Ljava/lang/Object;

# interfaces
.implements Lzs1;


# instance fields
.field public final synthetic d:Lc92;

.field public final synthetic e:Ld10;


# direct methods
.method public synthetic constructor <init>(Lc92;Ld10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx00;->d:Lc92;

    iput-object p2, p0, Lx00;->e:Ld10;

    return-void
.end method


# virtual methods
.method public final e(Lbt1;Lus1;)V
    .locals 0

    sget-object p1, Lus1;->ON_CREATE:Lus1;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lx00;->e:Ld10;

    invoke-static {p1}, Lb2;->c(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iget-object p0, p0, Lx00;->d:Lc92;

    iput-object p1, p0, Lc92;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Lc92;->g:Z

    invoke-virtual {p0, p1}, Lc92;->d(Z)V

    :cond_0
    return-void
.end method
