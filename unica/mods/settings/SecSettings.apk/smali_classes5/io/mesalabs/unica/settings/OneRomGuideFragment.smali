.class public Lio/mesalabs/unica/settings/OneRomGuideFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "OneRomGuideFragment.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .registers 2

    const-string v0, "OneROMGuide"

    return-object v0
.end method

.method public final getMetricsCategory()I
    .registers 2

    const/16 v0, 0x2e8

    return v0
.end method

.method public final getPreferenceScreenResId()I
    .registers 2

    const-string/jumbo p0, "xml"

    const-string v0, "onerom_guide"

    invoke-static {p0, v0}, Lio/mesalabs/unica/utils/Utils;->getResourceId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-direct {v0, p2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v1, "onerom_guide_info_cat"

    const-string v3, "OneROM 9.0 Information"

    invoke-static {v1, v3}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_guide_overview_title"

    const-string v4, "Release Overview"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_guide_overview_summary"

    const-string v4, "Welcome to OneROM 9.0 for Samsung Galaxy S10 (beyond1lte). High-performance custom ROM powered by One UI 9.0 (Android 17)."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v3, "onerom_guide_telegram_title"

    const-string v4, "Telegram Support (@DaManMikey)"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_guide_telegram_summary"

    const-string v4, "Tap to open Telegram and contact @DaManMikey directly for support and bug reports."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    const-string v2, "https://t.me/DaManMikey"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-direct {v0, p2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v1, "onerom_guide_nav_cat"

    const-string v3, "Navigation & Gestures"

    invoke-static {v1, v3}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_guide_shortcuts_title"

    const-string v4, "Quick Shortcuts"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_guide_shortcuts_summary"

    const-string v4, "Tap About phone once for device details, double-tap for Software information, or hold it down to launch Developer options."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_guide_extra_title"

    const-string v4, "Extra options"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_guide_extra_summary"

    const-string v4, "Personalize your device with OneROM Settings: adjust launcher animations, customize status banners, and remap the Bixby button."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-direct {v0, p2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v1, "onerom_guide_features_cat"

    const-string v3, "OneROM 9.0 Features"

    invoke-static {v1, v3}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_guide_fod_title"

    const-string v4, "Ultrasonic Fingerprint (FOD)"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_guide_fod_summary"

    const-string v4, "Calibrated for Galaxy S10 Qualcomm ultrasonic hardware. Keep your finger pressed firmly against the scanner for instant unlock."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_guide_applock_title"

    const-string v4, "Samsung Native AppLock"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_guide_applock_summary"

    const-string v4, "Lock any installed application securely with your fingerprint or PIN from Settings > Advanced Features > AppLock."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_guide_bsoh_title"

    const-string v4, "Battery Health (BSOH)"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_guide_bsoh_summary"

    const-string v4, "Inspect battery health state and charging protection limits under Settings > Battery > Battery Information."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_guide_ksu_title"

    const-string v4, "KernelSU-Next Root"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_guide_ksu_summary"

    const-string v4, "Integrated kernel-level root via OneKernel with KernelSU Next and userspace ksud daemon."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_guide_hw_privacy_title"

    const-string v4, "Hardware & Privacy"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_guide_hw_privacy_summary"

    const-string v4, "Full Exynos 9820 Hardware Composer integration and privacy toggles to mask IMEI and Serial Number in Extra Settings."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-direct {v0, p2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v1, "onerom_guide_looking_for_cat"

    const-string v3, "Looking for something else?"

    invoke-static {v1, v3}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v3, "onerom_software_info_link"

    const-string v4, "Software information"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "com.samsung.android.settings.deviceinfo.softwareinfo.SoftwareInfoSettings"

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v3, "unica_settings_title"

    const-string v4, "OneROM Settings"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "io.mesalabs.unica.settings.UnicaSettingsFragment"

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v3, "onerom_changelog_title"

    const-string v4, "OneROM changelog"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "io.mesalabs.unica.settings.ChangelogFragment"

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method
