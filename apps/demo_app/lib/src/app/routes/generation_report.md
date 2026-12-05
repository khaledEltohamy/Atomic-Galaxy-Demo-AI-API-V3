# Galaxy generation report

How each of the 1007 generated layers was understood.

## Decided by

| Source | Layers | Share |
|---|---:|---:|
| name | 701 | 69.6% |
| default | 280 | 27.8% |
| structure | 26 | 2.6% |

`default` means "drawn exactly as in Figma, no behaviour". That is correct for plain layout frames.

## Widgets produced

| Kind | Count |
|---|---:|
| icon | 417 |
| text | 232 |
| container | 156 |
| decorative | 124 |
| image | 77 |
| progressIndicator | 1 |

## Needs a human look (83)

These look interactive but were not recognised. Name the layer (for example `button`), bind its fill to a `button*` variable, or add a rule to `galaxy_rules.json`.

- `Sign In` / `Iconsax/Broken/lock1` (12:518): looks like a button / chip, kept as a plain box
- `Sign In` / `Iconsax/Broken/eyeslash` (12:521): looks like a button / chip, kept as a plain box
- `Sign In` / `Iconsax/Broken/google` (12:524): looks like a button / chip, kept as a plain box
- `Sign In` / `Iconsax/Broken/usertag` (12:526): looks like a button / chip, kept as a plain box
- `Create account` / `Iconsax/Broken/lock1` (12:673): looks like a button / chip, kept as a plain box
- `Create account` / `Iconsax/Broken/eyeslash` (12:676): looks like a button / chip, kept as a plain box
- `Create account` / `Iconsax/Broken/usertag` (12:681): looks like a button / chip, kept as a plain box
- `Create account` / `Iconsax/Broken/ticksquare` (12:692): looks like a button / chip, kept as a plain box
- `Create account` / `Iconsax/Broken/user` (12:695): looks like a button / chip, kept as a plain box
- `Create account` / `Iconsax/Broken/google` (12:703): looks like a button / chip, kept as a plain box
- `Home screen` / `Iconsax/Linear/searchnormal1` (8:275): looks like a button / chip, kept as a plain box
- `Home screen` / `Iconsax/Linear/setting4` (8:277): looks like a button / chip, kept as a plain box
- `Home screen` / `Iconsax/Broken/home2` (10:108): looks like a button / chip, kept as a plain box
- `Home screen` / `Iconsax/Broken/messages1` (10:117): looks like a button / chip, kept as a plain box
- `Home screen` / `Iconsax/Broken/notification1` (10:110): looks like a button / chip, kept as a plain box
- `Home screen` / `Iconsax/Broken/calendar` (10:114): looks like a button / chip, kept as a plain box
- `Home screen` / `Iconsax/Linear/addsquare` (10:130): looks like a button / chip, kept as a plain box
- `Task Details` / `Iconsax/Broken/arrowleft` (12:817): looks like a button / chip, kept as a plain box
- `Task Details` / `Iconsax/Broken/calendarremove` (12:822): looks like a button / chip, kept as a plain box
- `Task Details` / `Iconsax/Broken/profile2user` (12:826): looks like a button / chip, kept as a plain box
- `Task Details` / `Iconsax/Broken/edit` (12:828): looks like a button / chip, kept as a plain box
- `Task Details` / `Iconsax/Linear/tickcircle` (12:848): looks like a button / chip, kept as a plain box
- `Task Details` / `Iconsax/Linear/tickcircle` (12:854): looks like a button / chip, kept as a plain box
- `Task Details` / `Iconsax/Linear/tickcircle` (12:860): looks like a button / chip, kept as a plain box
- `Task Details` / `Iconsax/Linear/tickcircle` (12:866): looks like a button / chip, kept as a plain box
- `Task Details` / `Iconsax/Linear/tickcircle` (12:872): looks like a button / chip, kept as a plain box
- `Messages` / `Iconsax/Broken/arrowleft` (15:177): looks like a button / chip, kept as a plain box
- `Messages` / `Iconsax/Broken/edit` (15:185): looks like a button / chip, kept as a plain box
- `Messages` / `Iconsax/Broken/home2` (15:235): looks like a button / chip, kept as a plain box
- `Messages` / `Iconsax/Broken/messages1` (15:237): looks like a button / chip, kept as a plain box
- `Messages` / `Iconsax/Broken/notification1` (15:241): looks like a button / chip, kept as a plain box
- `Messages` / `Iconsax/Broken/calendar` (15:245): looks like a button / chip, kept as a plain box
- `Messages` / `Iconsax/Linear/addsquare` (15:253): looks like a button / chip, kept as a plain box
- `Schedule` / `Iconsax/Broken/arrowleft` (21:10): looks like a button / chip, kept as a plain box
- `Schedule` / `Iconsax/Broken/home2` (21:18): looks like a button / chip, kept as a plain box
- `Schedule` / `Iconsax/Broken/messages1` (21:20): looks like a button / chip, kept as a plain box
- `Schedule` / `Iconsax/Broken/notification1` (21:24): looks like a button / chip, kept as a plain box
- `Schedule` / `Iconsax/Broken/calendar` (21:28): looks like a button / chip, kept as a plain box
- `Schedule` / `Iconsax/Linear/addsquare` (21:36): looks like a button / chip, kept as a plain box
- `Schedule` / `Iconsax/Linear/addsquare` (21:160): looks like a button / chip, kept as a plain box
- `Notification` / `Iconsax/Broken/arrowleft` (24:6): looks like a button / chip, kept as a plain box
- `Notification` / `Iconsax/Broken/home2` (24:10): looks like a button / chip, kept as a plain box
- `Notification` / `Iconsax/Broken/messages1` (24:12): looks like a button / chip, kept as a plain box
- `Notification` / `Iconsax/Broken/notification1` (24:16): looks like a button / chip, kept as a plain box
- `Notification` / `Iconsax/Broken/calendar` (24:20): looks like a button / chip, kept as a plain box
- `Notification` / `Iconsax/Linear/addsquare` (24:28): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Broken/arrowleft` (25:134): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/addsquare` (25:191): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/useradd` (25:224): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/usertag` (25:227): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/lock` (25:230): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/task` (25:233): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/setting2` (25:235): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/securitycard` (25:238): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/edit` (25:243): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/edit` (25:249): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/edit` (25:253): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/arrowdown2` (25:247): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/arrowdown2` (25:257): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/arrowdown2` (25:259): looks like a button / chip, kept as a plain box
- `Profile` / `Iconsax/Linear/logoutcurve` (25:266): looks like a button / chip, kept as a plain box
- `Create New Task` / `Iconsax/Broken/arrowleft` (21:164): looks like a button / chip, kept as a plain box
- `Create New Task` / `Iconsax/Linear/closesquare` (21:252): looks like a button / chip, kept as a plain box
- `Create New Task` / `Iconsax/Linear/closesquare` (21:257): looks like a button / chip, kept as a plain box
- `Create New Task` / `Iconsax/Linear/addsquare` (21:239): looks like a button / chip, kept as a plain box
- `Create New Task` / `Iconsax/Linear/clock` (21:270): looks like a button / chip, kept as a plain box
- `Create New Task` / `Iconsax/Linear/calendar` (21:273): looks like a button / chip, kept as a plain box
- `Message Groups` / `Iconsax/Broken/arrowleft` (17:10): looks like a button / chip, kept as a plain box
- `Message Groups` / `Iconsax/Broken/edit` (17:12): looks like a button / chip, kept as a plain box
- `Message Groups` / `Iconsax/Broken/home2` (17:18): looks like a button / chip, kept as a plain box
- `Message Groups` / `Iconsax/Broken/messages1` (17:20): looks like a button / chip, kept as a plain box
- `Message Groups` / `Iconsax/Broken/notification1` (17:24): looks like a button / chip, kept as a plain box
- `Message Groups` / `Iconsax/Broken/calendar` (17:28): looks like a button / chip, kept as a plain box
- `Message Groups` / `Iconsax/Linear/addsquare` (17:36): looks like a button / chip, kept as a plain box
- `New Message` / `Iconsax/Broken/arrowleft` (18:115): looks like a button / chip, kept as a plain box
- `New Message` / `Iconsax/Broken/profile2user` (18:186): looks like a button / chip, kept as a plain box
- `New Message` / `Iconsax/Linear/searchnormal1` (18:211): looks like a button / chip, kept as a plain box
- `Chat` / `Iconsax/Broken/arrowleft` (15:306): looks like a button / chip, kept as a plain box
- `Chat` / `Iconsax/Broken/video` (15:372): looks like a button / chip, kept as a plain box
- `Chat` / `Iconsax/Broken/callcalling` (15:375): looks like a button / chip, kept as a plain box
- `Chat` / `Iconsax/Broken/send` (15:384): looks like a button / chip, kept as a plain box
- `Chat` / `Iconsax/Broken/microphone2` (15:381): looks like a button / chip, kept as a plain box
- `Chat` / `Iconsax/Broken/elementequal` (15:418): looks like a button / chip, kept as a plain box

## Icons without an SVG (37)

Re-export from the Galaxy plugin so these get an SVG file.

- `Splash` / `Vector` (7:90)
- `Sign In` / `Vector` (12:259)
- `Sign In` / `Vector` (12:260)
- `Create account` / `Vector` (12:540)
- `Create account` / `Vector` (12:541)
- `Create New Task` / `Vector` (21:240)
- `Create New Task` / `Vector` (21:271)
- `Create New Task` / `Vector` (21:272)
- `Create New Task` / `Vector` (21:274)
- `Create New Task` / `Vector` (21:275)
- `Message Groups` / `Vector` (17:11)
- `Message Groups` / `Vector` (17:13)
- `Message Groups` / `Vector` (17:14)
- `Message Groups` / `Vector` (17:15)
- `Message Groups` / `Vector` (17:19)
- `Message Groups` / `Vector` (17:21)
- `Message Groups` / `Vector` (17:22)
- `Message Groups` / `Vector` (17:23)
- `Message Groups` / `Vector` (17:25)
- `Message Groups` / `Vector` (17:26)
- `Message Groups` / `Vector` (17:27)
- `Message Groups` / `Vector` (17:29)
- `Message Groups` / `Vector` (17:30)
- `Message Groups` / `Vector` (17:37)
- `New Message` / `Vector` (18:116)
- `New Message` / `Vector` (18:187)
- `New Message` / `Vector` (18:212)
- `Chat` / `Vector` (15:307)
- `Chat` / `Vector` (15:373)
- `Chat` / `Vector` (15:374)
- `Chat` / `Vector` (15:376)
- `Chat` / `Vector` (15:377)
- `Chat` / `Vector` (15:385)
- `Chat` / `Vector` (15:382)
- `Chat` / `Vector` (15:383)
- `Chat` / `Vector` (15:419)
- `Chat` / `Vector` (15:420)
