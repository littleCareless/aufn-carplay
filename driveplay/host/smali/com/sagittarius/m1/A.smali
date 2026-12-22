.class public Lcom/sagittarius/m1/A;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a()V
.end method

.method public static native b(Ljava/lang/String;)V
.end method

.method public static c()V
    .locals 0

    invoke-static {}, Lcom/sagittarius/m1/a;->b()V

    return-void
.end method

.method public static d(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {p0}, Lcom/sagittarius/m1/a;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/sagittarius/m1/a;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/sagittarius/m1/a;->a(Lorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/sagittarius/m1/a;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/sagittarius/m1/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i(Ljava/lang/String;Lorg/json/JSONObject;)I
    .locals 1

    invoke-static {p0, p1}, Lcom/sagittarius/m1/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    return v0
.end method

.method public static j()V
    .locals 0

    invoke-static {}, Lcom/sagittarius/m1/a;->c()V

    return-void
.end method
