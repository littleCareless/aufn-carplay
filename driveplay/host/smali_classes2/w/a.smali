.class public Lw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lw/b;

.field private final b:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw/a$a;

    invoke-direct {v0, p0}, Lw/a$a;-><init>(Lw/a;)V

    iput-object v0, p0, Lw/a;->b:Landroid/content/ServiceConnection;

    return-void
.end method

.method static bridge synthetic a(Lw/a;Lw/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/a;->a:Lw/b;

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "+vQQXxCbF9rv2EON+XDseBw3DkSg6ONV1JNO1++B51YzH9LOTIYZx+Qzn7tlKkrX\n"

    const-string v3, "lW2qXDJfJjNqzsxPMAdQnQ==\n"

    invoke-static {v2, v3}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MPqHO5YMv+zB4OHV00P8OpM4SvLRL5lprZQCJiwesN5BdgQYULvo38msoG1SyG1CG6flXHiRwzAL\nWFnJZhgIqw==\n"

    const-string v4, "Vtsb6qyqJ7GVwqbV80wT8w==\n"

    invoke-static {v3, v4}, Lg0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lw/a;->b:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public c()Lw/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lw/a;->a:Lw/b;

    return-object v0
.end method
