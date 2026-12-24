extends Control

func _ready():
	print("Ready")
	if(Global.evidence1_accepted):
		var illusion_evidence1 = load(Global.evidence1_button)
		var evidence1_button_true = illusion_evidence1.instantiate()
		$VBoxContainer.add_child(evidence1_button_true)
		if(Global.evidence2_accepted):
			var illusion_evidence2 = load(Global.evidence2_button)
			var evidence2_button_true = illusion_evidence2.instantiate()
			$VBoxContainer.add_child(evidence2_button_true)
			if(Global.evidence3_accepted):
				var illusion_evidence3 = load(Global.evidence3_button)
				var evidence3_button_true = illusion_evidence3.instantiate()
				$VBoxContainer.add_child(evidence3_button_true)
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					var evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
			else:
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					var evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
		else:
			if(Global.evidence3_accepted):
				var illusion_evidence3 = load(Global.evidence3_button)
				var evidence3_button_true = illusion_evidence3.instantiate()
				$VBoxContainer.add_child(evidence3_button_true)
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					var evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
			else:
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					var evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
	else:	
		if(Global.evidence2_accepted):
			var illusion_evidence2 = load(Global.evidence2_button)
			var evidence2_button_true = illusion_evidence2.instantiate()
			$VBoxContainer.add_child(evidence2_button_true)
			if(Global.evidence3_accepted):
				var illusion_evidence3 = load(Global.evidence3_button)
				var evidence3_button_true = illusion_evidence3.instantiate()
				$VBoxContainer.add_child(evidence3_button_true)
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					var evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
			else:
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					var evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
		else:
			if(Global.evidence3_accepted):
				var illusion_evidence3 = load(Global.evidence3_button)
				var evidence3_button_true = illusion_evidence3.instantiate()
				$VBoxContainer.add_child(evidence3_button_true)
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					var evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
			else:
				if(Global.evidence4_accepted):
					var illusion_evidence4 = load(Global.evidence4_button)
					var evidence4_button_true = illusion_evidence4.instantiate()
					$VBoxContainer.add_child(evidence4_button_true)
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
				else:
					if(Global.evidence5_accepted):
						var illusion_evidence5 = load(Global.evidence5_button)
						var evidence5_button_true = illusion_evidence5.instantiate()
						$VBoxContainer.add_child(evidence5_button_true)
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
					else:
						if(Global.evidence6_accepted):
							var illusion_evidence6 = load(Global.evidence6_button)
							var evidence6_button_true = illusion_evidence6.instantiate()
							$VBoxContainer.add_child(evidence6_button_true)
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)
							else:
								pass
						else:
							if(Global.evidence7_accepted):
								var illusion_evidence7 = load(Global.evidence7_button)
								var evidence7_button_true = illusion_evidence7.instantiate()
								$VBoxContainer.add_child(evidence7_button_true)														
