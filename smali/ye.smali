.class public final Lye;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laf;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/UserHandle;

.field public final d:Landroid/content/pm/LauncherActivityInfo;

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Laf;Ljava/lang/String;Landroid/os/UserHandle;Landroid/content/pm/LauncherActivityInfo;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye;->a:Laf;

    iput-object p2, p0, Lye;->b:Ljava/lang/String;

    iput-object p3, p0, Lye;->c:Landroid/os/UserHandle;

    iput-object p4, p0, Lye;->d:Landroid/content/pm/LauncherActivityInfo;

    iput p5, p0, Lye;->e:I

    iput-boolean p6, p0, Lye;->f:Z

    return-void
.end method
