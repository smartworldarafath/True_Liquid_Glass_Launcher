.class public final Li7;
.super Ljava/lang/Object;

# interfaces
.implements Lft2;


# instance fields
.field public d:Z

.field public final synthetic e:Lzu2;


# direct methods
.method public constructor <init>(Lzu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7;->e:Lzu2;

    return-void
.end method


# virtual methods
.method public final a(Let2;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Li7;->e:Lzu2;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Li7;->d:Z

    :cond_0
    return-void
.end method
