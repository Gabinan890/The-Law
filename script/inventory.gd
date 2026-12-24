extends Control

func _ready():
	print("Ready")
	#A big tree of selections I can do it in a more sintetych way but I will not :) 
	if(Global.evidence1_accepted):
		var illusion_evidence1 = load(Global.evidence1_button)
		Global.evidence1_button_true = illusion_evidence1.instantiate()
		$VBoxContainer.add_child(Global.evidence1_button_true)
		if(Global.evidence2_accepted):
			var illusion_evidence2 = load(Global.evidence2_button)
			Global.evidence2_button_true = illusion_evidence2.instantiate()
			$VBoxContainer.add_child(Global.evidence2_button_true)
			if(Global.evidence3_accepted):
				var illusion_evidence3 = load(Global.evidence3_button)
				Global.evidence3_button_true = illusion_evidence3.instantiate()
				$VBoxContainer.add_child(Global.evidence3_button_true)
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					Global.evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(Global.evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
			else:
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					Global.evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(Global.evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
		else:
			if(Global.evidence3_accepted):
				var illusion_evidence3 = load(Global.evidence3_button)
				Global.evidence3_button_true = illusion_evidence3.instantiate()
				$VBoxContainer.add_child(Global.evidence3_button_true)
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					Global.evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(Global.evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
			else:
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					Global.evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(Global.evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
	else:	
		if(Global.evidence2_accepted):
			var illusion_evidence2 = load(Global.evidence2_button)
			Global.evidence2_button_true = illusion_evidence2.instantiate()
			$VBoxContainer.add_child(Global.evidence2_button_true)
			if(Global.evidence3_accepted):
				var illusion_evidence3 = load(Global.evidence3_button)
				Global.evidence3_button_true = illusion_evidence3.instantiate()
				$VBoxContainer.add_child(Global.evidence3_button_true)
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					Global.evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(Global.evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
			else:
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					Global.evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(Global.evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
		else:
			if(Global.evidence3_accepted):
				var illusion_evidence3 = load(Global.evidence3_button)
				Global.evidence3_button_true = illusion_evidence3.instantiate()
				$VBoxContainer.add_child(Global.evidence3_button_true)
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					Global.evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(Global.evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
			else:
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					Global.evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(Global.evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						Global.evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(Global.evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							Global.evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(Global.evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								Global.evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(Global.evidence7_button_true)														
func _process(delta: float):
	if(Input.is_action_just_pressed("tab")):
		get_tree().change_scene_to_file(Global.first_scene)	
	if(Global.evidence1_button_Pressed):
		var illusion_dossier1 = load(Global.evidence1_dossier_scene)
		var dossier1 = illusion_dossier1.instantiate()
		add_child(dossier1)
		Global.evidence1_button_Pressed = false
	if(Global.button1 and is_instance_valid(Global.evidence1_button_true)):
		Global.evidence1_button_true.queue_free()
		Global.evidence1_button_true = null
	
	if(Global.evidence2_button_Pressed):
		var illusion_dossier2 = load(Global.evidence2_dossier_scene)
		var dossier2 = illusion_dossier2.instantiate()
		add_child(dossier2)
		Global.evidence2_button_Pressed = false
	if(Global.button2 and is_instance_valid(Global.evidence2_button_true)):
		Global.evidence2_button_true.queue_free()
		Global.evidence2_button_true = null
		
	if(Global.evidence3_button_Pressed):
		var illusion_dossier3 = load(Global.evidence3_dossier_scene)
		var dossier3 = illusion_dossier3.instantiate()
		add_child(dossier3)
		Global.evidence3_button_Pressed = false
	if(Global.button3 and is_instance_valid(Global.evidence3_button_true)):
		Global.evidence3_button_true.queue_free()
		Global.evidence3_button_true = null
	
	if(Global.evidence4_button_Pressed):
		var illusion_dossier4 = load(Global.evidence4_dossier_scene)
		var dossier4 = illusion_dossier4.instantiate()
		add_child(dossier4)
		Global.evidence4_button_Pressed = false
	if(Global.button4 and is_instance_valid(Global.evidence4_button_true)):
		Global.evidence4_button_true.queue_free()
		Global.evidence4_button_true = null
	
	if(Global.evidence5_button_Pressed):
		var illusion_dossier5 = load(Global.evidence5_dossier_scene)
		var dossier5 = illusion_dossier5.instantiate()
		add_child(dossier5)
		Global.evidence5_button_Pressed = false
	if(Global.button5 and is_instance_valid(Global.evidence5_button_true)):
		Global.evidence5_button_true.queue_free()
		Global.evidence5_button_true = null
	
	if(Global.evidence6_button_Pressed):
		var illusion_dossier6 = load(Global.evidence6_dossier_scene)
		var dossier6 = illusion_dossier6.instantiate()
		add_child(dossier6)
		Global.evidence6_button_Pressed = false
	if(Global.button6 and is_instance_valid(Global.evidence6_button_true)):
		Global.evidence6_button_true.queue_free()
		Global.evidence6_button_true = null
	
	if(Global.evidence7_button_Pressed):
		var illusion_dossier7 = load(Global.evidence7_dossier_scene)
		var dossier7 = illusion_dossier7.instantiate()
		add_child(dossier7)
		Global.evidence7_button_Pressed = false
	if(Global.button7 and is_instance_valid(Global.evidence7_button_true)):
		Global.evidence7_button_true.queue_free()
		Global.evidence7_button_true = null
		
