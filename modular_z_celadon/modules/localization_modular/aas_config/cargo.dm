/datum/aas_config_entry/goodycase_destroyed
	announcement_lines_map = list(
		"Delivered" = "",
		"Locked" = "Ящик с вещами %OWNER уничтожен в %LOCATION.")

/datum/aas_config_entry/bitrunning_QS_ready_announcement
	announcement_lines_map = list(
		"Message" = "Отчет квантового сервера: тепловые системы в пределах рабочих параметров. Переходим к настройке домена."
	)

/datum/aas_config_entry/cargo_orders_announcement
	announcement_lines_map = list(
		"Single Order" = "Был запрошен новый заказ.",
		"Multiple Orders" = "%AMOUNT новых заказов было запрошено.",
	)

/datum/aas_config_entry/department_orders
	announcement_lines_map = list(
		"Order Placed" = "Заказ отдела был размещен %PERSON для %ORDER.",
		"Cooldown Reset" = "Срок действия заказа отдела истек! Теперь можно разместить новый заказ!",
	)

/datum/aas_config_entry/department_orders_cargo
	announcement_lines_map = list(
		"Message" = "Размещен новый заказ отдела %DEPARTMENT"
	)

/datum/aas_config_entry/weather
	announcement_lines_map = list(
		"Clear" = "Погода в норме, предупреждений о погодных условиях нет.",
		"Incoming" = "Приближается погодный фронт, начинайте искать укрытие.",
		"Imminent or Active" = "Штормовое предупреждение! Немедленно найдите укрытие!",
		"Safe" = "Текущий погодный фронт безопасен для выхода.",
	)

/datum/aas_config_entry/bounty_cube_created
	announcement_lines_map = list(
		"Message" = "Кубик с наградой %COST кредитов создан в %LOCATION пользователем %PERSON (%RANK). Нужно его доставить за %BONUSTIME.")

/datum/aas_config_entry/bounty_cube_unsent
	announcement_lines_map = list(
		"Regular Message" = "Кубик с наградой %COST кредитов не отправлен в %LOCATION",
		"When Bonus Lost" = "Кубик с наградой %COST кредитов не отправлен в %LOCATION. Бонус за быструю доставку в размере %BONUSLOST потерян.")

//not really aas but feels same
/obj/machinery/computer/order_console/cook
	announcement_line = "Кухня заказала продукты, которые прибудут на грузовом шаттле! Пожалуйста, убедитесь, что они получат их как можно скорее!"

/obj/machinery/computer/order_console/mining
	announcement_line = "Шахта заказала оборудование, которое прибудет на грузовом шаттле! Пожалуйста, убедитесь, что оно доставлено им как можно скорее!"

/obj/machinery/computer/order_console/bitrunning
	announcement_line = "Битран заказал оборудование, которое прибудет на грузовом шаттле! Пожалуйста, убедитесь, что оно доставлено им как можно скорее!"

/datum/aas_config_entry/bitrunning_ghost_mark
	announcement_lines_map = list(
		"Message" = "У вас есть новое сообщение: от %NAME: %MESSAGE")
