.class public final synthetic Ltb1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Ltb1;->d:B

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgh;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-byte p0, p0, Ltb1;->d:B

    iput p0, p1, Lgh;->L1:I

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
