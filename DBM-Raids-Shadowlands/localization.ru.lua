if GetLocale() ~= "ruRU" then return end
local L

---------------------------
--  Shriekwing --
---------------------------
--L= DBM:GetModLocalization(2393)

---------------------------
--  Altimor the Huntsman --
---------------------------
--L= DBM:GetModLocalization(2429)

---------------------------
--  Hungering Destroyer --
---------------------------
L= DBM:GetModLocalization(2428)

L:SetOptionLocalization({
	SortDesc 				= "Сортировать $spell:334755 на инфофрейме: сначала наибольшие стаки",
	ShowTimeNotStacks		= "Показывать на инфофрейме оставшееся время $spell:334755 вместо стаков"
})

---------------------------
--  Artificer Xy'Mox --
---------------------------
--L= DBM:GetModLocalization(2418)

---------------------------
--  Sun King's Salvation/Kael'thas --
---------------------------
--L= DBM:GetModLocalization(2422)

---------------------------
--  Lady Inerva Darkvein --
---------------------------
L= DBM:GetModLocalization(2420)

L:SetTimerLocalization{
	timerDesiresContainer		= "Желания полны",
	timerBottledContainer		= "Бутылка полна",
	timerSinsContainer			= "Грехи полны",
	timerConcentrateContainer	= "Концентрат полон"
}

L:SetOptionLocalization({
	timerContainers2			= "Таймер заполнения контейнера (прогресс и время до заполнения)"
})

---------------------------
--  The Council of Blood --
---------------------------
--L= DBM:GetModLocalization(2426)

---------------------------
--  Sludgefist --
---------------------------
--L= DBM:GetModLocalization(2394)

---------------------------
--  Stoneborne Generals --
---------------------------
L= DBM:GetModLocalization(2425)

L:SetOptionLocalization({
	ExperimentalTimerCorrection	= "Автокоррекция таймеров, когда способности встают в очередь за другими",
	BladeMarking				= "Режим меток рейда (перезапишет настройки остальных, если Вы лидер рейда)",
	SetOne						= "DBM по умолчанию",
	SetTwo						= "BigWigs по умолчанию"
})

L:SetMiscLocalization({
	DBMConfigMsg		= "Режим иконок изменён на %s — по настройке лидера рейда."
})

---------------------------
--  Sire Denathrius --
---------------------------
--L= DBM:GetModLocalization(2424)

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("CastleNathriaTrash")

L:SetGeneralLocalization({
	name =	"Трэш: Замок Нафрия"
})

---------------------------
--  The Tarragrue --
---------------------------
L= DBM:GetModLocalization(2435)

L:SetOptionLocalization({
	warnRemnant	= "Объявлять Ваши стаки дебаффа «Фрагмент»"
})

L:SetMiscLocalization({
	Remnant			= "Фрагмент",
	PortalRP		= "Оцепите все вокруг! Защищайте территорию!"
})

---------------------------
--  The Eye of the Jailer --
---------------------------
L= DBM:GetModLocalization(2442)

L:SetOptionLocalization({
	ContinueRepeating	= "Повторять крики о $spell:355240 и $spell:355245, пока дебаффы не спадут"
})

---------------------------
--  The Nine --
---------------------------
L= DBM:GetModLocalization(2439)

L:SetMiscLocalization({
	Fragment		= "Фрагмент ",--Пробел специально. Оставить пробел, чтобы добавить после него цифру
	PrePull			= "Глупцы. Вы напрасно сражаетесь."
})

---------------------------
--  Remnant of Ner'zhul --
---------------------------
--L= DBM:GetModLocalization(2444)

---------------------------
--  Soulrender Dormazain --
---------------------------
--L= DBM:GetModLocalization(2445)

---------------------------
--  Painsmith Raznal --
---------------------------
--L= DBM:GetModLocalization(2443)

---------------------------
--  Guardian of the First Ones --
---------------------------
L= DBM:GetModLocalization(2446)

L:SetOptionLocalization({
	IconBehavior	= "Режим меток рейда (перезапишет настройки остальных, если Вы лидер рейда)",
	TypeOne			= "DBM по умолчанию (ближний бой > дальний бой)",
	TypeTwo			= "BigWigs по умолчанию (порядок записи в журнал боя)"
})

L:SetMiscLocalization({
	Dissection	= "Рассечение!",
	Dismantle	= "Демонтаж"
})

---------------------------
--  Fatescribe Roh-Kalo --
---------------------------
--L= DBM:GetModLocalization(2447)

---------------------------
--  Kel'Thuzad --
---------------------------
L= DBM:GetModLocalization(2440)

L:SetMiscLocalization({
	WallRP	= "Как удачно, что мы снова встретились за миг до окончательной победы Смерти."
})

---------------------------
--  Sylvanas Windrunner --
---------------------------
L= DBM:GetModLocalization(2441)

L:SetMiscLocalization({
	PrePull	= "Герои Азерота. Вы наконец-то здесь."
})

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("SanctumofDomTrash")

L:SetGeneralLocalization({
	name =	"Трэш: Святилище Господства"
})

---------------------------
--  Vigilant Guardian --
---------------------------
--L= DBM:GetModLocalization(2458)

---------------------------
--  Dausegne, the Fallen Oracle --
---------------------------
--L= DBM:GetModLocalization(2459)

---------------------------
--  Artificer Xy'mox --
---------------------------
--L= DBM:GetModLocalization(2470)

---------------------------
--  Prototype Pantheon --
---------------------------
L= DBM:GetModLocalization(2460)

L:SetOptionLocalization({
	RitualistIconSetting	= "Режим меток ритуалистов (приоритет у настройки лидера рейда с DBM)",
	SetOne					= "Отличные от семян / Ночного охотника (без конфликтов) |TInterface\\TargetingFrame\\UI-RaidTargetingIcons.blp:13:13:0:0:64:64:0:16:16:32|t |TInterface\\TargetingFrame\\UI-RaidTargetingIcons.blp:13:13:0:0:64:64:16:32:16:32|t |TInterface\\TargetingFrame\\UI-RaidTargetingIcons.blp:13:13:0:0:64:64:32:48:16:32|t |TInterface\\TargetingFrame\\UI-RaidTargetingIcons.blp:13:13:0:0:64:64:48:64:16:32|t",--5-8 (по умолчанию)
	SetTwo					= "Как у семян / Ночного охотника (конфликт при одновременных семенах и ритуалистах) |TInterface\\TargetingFrame\\UI-RaidTargetingIcons.blp:13:13:0:0:64:64:0:16:0:16|t |TInterface\\TargetingFrame\\UI-RaidTargetingIcons.blp:13:13:0:0:64:64:16:32:0:16|t |TInterface\\TargetingFrame\\UI-RaidTargetingIcons.blp:13:13:0:0:64:64:32:48:0:16|t |TInterface\\TargetingFrame\\UI-RaidTargetingIcons.blp:13:13:0:0:64:64:48:64:0:16|t"-- 1-4
--	SetThree				= "Match seeds/Night Hunter (no conflicts, but requires raid members having extended icons properly installed to see them) |TInterface\\TargetingFrame\\UI-RaidTargetingIcons.blp:13:13:0:0:64:64:0:16:32:48|t |TInterface\\TargetingFrame\\UI-RaidTargetingIcons.blp:13:13:0:0:64:64:16:32:32:48|t |TInterface\\TargetingFrame\\UI-RaidTargetingIcons.blp:13:13:0:0:64:64:32:48:32:48|t |TInterface\\TargetingFrame\\UI-RaidTargetingIcons.blp:13:13:0:0:64:64:48:64:32:48|t"--9-12
})

L:SetMiscLocalization({
	Deathtouch		= "Смертельное касание",
	Dispel			= "Рассеивание",
	ExtendReset		= "Настройка меток ритуалистов сброшена: расширенные метки больше не установлены"
})

---------------------------
--  Lihuvim, Principal Architect --
---------------------------
--L= DBM:GetModLocalization(2461)

---------------------------
--  Skolex, the Insatiable Ravener --
---------------------------
L= DBM:GetModLocalization(2465)

L:SetTimerLocalization{
	timerComboCD		= "~Танковое комбо (%d)"
}

L:SetOptionLocalization({
	timerComboCD		= "Таймер (с подсчётом) до комбо-атаки танков"
})

---------------------------
--  Halondrus the Reclaimer --
---------------------------
L= DBM:GetModLocalization(2463)

L:SetMiscLocalization({
	Mote		= "Частице"
})

---------------------------
--  Anduin Wrynn --
---------------------------
L= DBM:GetModLocalization(2469)

L:SetOptionLocalization({
	PairingBehavior		= "Режим для $spell:361989 (приоритет у настройки лидера рейда с DBM)",
	Auto				= "«На тебе» с автоназначением партнёра; в облачках чата — уникальные символы пар",
	Generic				= "«На тебе» без партнёра; в облачках чата — общие символы для обоих дебаффов",--По умолчанию
	None				= "«На тебе» без партнёра, без облачков чата"
})

L:SetMiscLocalization({
	PrePull				= "Дело сделано. Последний чертог Гробницы распахнул свои двери."
})

---------------------------
--  Lords of Dread --
---------------------------
--L= DBM:GetModLocalization(2457)

---------------------------
--  Rygelon --
---------------------------
--L= DBM:GetModLocalization(2467)

---------------------------
--  The Jailer --
---------------------------
L= DBM:GetModLocalization(2464)

L:SetWarningLocalization({
	warnHealAzeroth		= "Исцеление Азерот (%s)",
	warnDispel			= "Рассеивание (%s)"
})

L:SetTimerLocalization{
	timerPits			= "Лунки открываются",
	timerHealAzeroth	= "Исцеление Азерот (%s)",
	timerDispels		= "Рассеивания (%s)"
}

L:SetOptionLocalization({
	timerPits			= "Таймер открытия лунок в полу (можно упасть)",
	warnHealAzeroth		= "Предупреждение, когда нужно исцелить Азерот (мифик, по стратегии гильдии Эхо)",
	warnDispel			= "Предупреждение, когда нужно рассеять $spell:363772 (мифик, по стратегии гильдии Эхо)",
	timerHealAzeroth	= "Таймер до момента, когда нужно исцелить Азерот (мифик, по стратегии гильдии Эхо)",
	timerDispels		= "Таймер до момента, когда нужно рассеять $spell:368591 (мифик, по стратегии гильдии Эхо)"
})

L:SetMiscLocalization({
	Pylon				= "Пилону",
	AzerothSoak			= "Поглощение Азерот"
})

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("SepulcherTrash")

L:SetGeneralLocalization({
	name =	"Трэш: Гробница Предвечных"
})

-----------------------
-- <<< Fated Raid Affixes >>> --
-----------------------
L = DBM:GetModLocalization("FatedAffixes")

L:SetGeneralLocalization({
	name =	"Судьбоносные аффиксы"
})
