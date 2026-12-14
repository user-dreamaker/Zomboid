-- define here all the clothing that'll be available for a specific profession.
-- the default will always been available

ClothingSelectionDefinitions = ClothingSelectionDefinitions or {};

-- default selection, always available
ClothingSelectionDefinitions.default = {
	-- if there's no difference between male/female outfit, just create the female one, here we can have skirt
	Female = {
		Hat = {
			chance = 0,
			items = {};
		};
	};
	Male = {
		Hat = {
			chance = 0,
			items = {};
		};
	};
}

ClothingSelectionDefinitions.unemployed = {
	Female = {
		Hat = {
			chance = 0,
			items = {"Base.Hat_BaseballCapTINT", "Base.Hat_Beany"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Cosmetic_Normal", "Base.Glasses_Sun"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		TankTop = {
			chance = 0,
			items = {"Base.Vest_DefaultTEXTURE_TINT"};
		};
		Tshirt = {
			chance = 0,
			items = {"Base.Tshirt_DefaultTEXTURE_TINT", "Base.Tshirt_WhiteLongSleeveTINT"};
		};
		Shirt = {
			chance = 0,
			items = {"Base.Shirt_Denim"};
		};
		Sweater = {
			chance = 0,
			items = {"Base.HoodieDOWN_WhiteTINT", "Base.HoodieUP_WhiteTINT"};
		};
		Pants = {
			chance = 0,
			items = {"Base.Shorts_LongDenim", "Base.Trousers_Denim", "Base.Trousers_WhiteTINT"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Socks = {
			chance = 0,
			items = {"Base.Socks_Ankle"};
		};
		Shoes = {
			chance = 0,
			items = {"Base.Shoes_TrainerTINT"};
		};
	};
}

ClothingSelectionDefinitions.burglar = {
	Female = {
		Hat = {
			chance = 0,
			items = { "Base.Hat_Beany"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Sun"};
		};
		MaskFull = {
			chance = 100,
			items = {"Base.Hat_BalaclavaFull"};
		};
		Sweater = {
			chance = 100,
			items = {"Base.HoodieUP_WhiteTINT"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_WhiteTINT"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		LeftWrist = {
			chance = 100,
			items = {"Base.WristWatch_Left_ClassicBlack"};
		};
		Hands = {
			chance = 100,
			items = {"Base.Gloves_WhiteTINT"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_Black","Base.Socks_Long_Black"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_TrainerTINT"};
		};
	};
}

ClothingSelectionDefinitions.burgerflipper = {
	Female = {
		Hat = {
			chance = 100,
			items = {"Base.Hat_FastFood"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		TankTop = {
			chance = 100,
			items = {"Base.Vest_DefaultTEXTURE"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_WhiteLongSleeve"};
		};
		TorsoExtra = {
			chance = 100,
			items = {"Base.Apron_White"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_WhiteTEXTURE", "Base.Trousers_Black"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_Random"};
		};
	};
}

ClothingSelectionDefinitions.carpenter = {
	Female = {
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_SafetyGoggles", "Base.Glasses_Cosmetic_Normal"};
		};
		Mask = {
			chance = 0,
			items = {"Base.Hat_DustMask"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_WhiteLongSleeve"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Shirt_Denim", "Base.Shirt_Workman"};
		};
		Pants = {
			chance = 0,
			items = {"Base.Trousers_Denim"};
		};
		PantsExtra = {
			chance = 100,
			items = {"Base.Dungarees"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 0,
			items = {"Base.Gloves_WhiteTINT"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_BlackBoots", "Base.Shoes_WorkBoots"};
		};
	};
}

ClothingSelectionDefinitions.chef = {
	Female = {
		Hat = {
			chance = 100,
			items = {"Base.Hat_ChefHat"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_WhiteLongSleeve"};
		};
		Jacket = {
			chance = 100,
			items = {"Base.Jacket_Chef"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_Chef"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_Black"};
		};
	};
}

ClothingSelectionDefinitions.constructionworker = {
	Female = {
		Hat = {
			chance = 100,
			items = {"Base.Hat_HardHat"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_SafetyGoggles", "Base.Glasses_Cosmetic_Normal"};
		};
		Mask = {
			chance = 0,
			items = {"Base.Hat_DustMask"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Shirt_Denim", "Base.Shirt_Workman"};
		};
		TorsoExtra = {
			chance = 100,
			items = {"Base.Vest_HighViz"};
		};
		Pants = {
			chance = 0,
			items = {"Base.Trousers_Denim"};
		};
		PantsExtra = {
			chance = 100,
			items = {"Base.Dungarees"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 100,
			items = {"Base.Gloves_LeatherGlovesBlack"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_BlackBoots", "Base.Shoes_WorkBoots"};
		};
	};
}

ClothingSelectionDefinitions.doctor = {
	Female = {
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Cosmetic_Normal"};
		};
		Neck = {
			chance = 100,
			items = {"Base.Tie_Full"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Shirt_FormalWhite"};
		};
		Jacket = {
			chance = 100,
			items = {"Base.JacketLong_Doctor"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_SuitTEXTURE"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_Black"};
		};
	};
}

ClothingSelectionDefinitions.electrician = {
	Female = {
		Hat = {
			chance = 100,
			items = {"Base.Hat_HardHat"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_SafetyGoggles", "Base.Glasses_Cosmetic_Normal"};
		};
		Mask = {
			chance = 0,
			items = {"Base.Hat_DustMask"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Shirt_Denim"};
		};
		TorsoExtra = {
			chance = 100,
			items = {"Base.Vest_HighViz"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_Denim"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		LeftWrist = {
			chance = 100,
			items = {"Base.WristWatch_Left_DigitalBlack"};
		};
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 100,
			items = {"Base.Gloves_LeatherGlovesBlack"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_BlackBoots"};
		};
	};
}

ClothingSelectionDefinitions.engineer = {
	Female = {
		Hat = {
			chance = 0,
			items = {"Base.Hat_HardHat"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_SafetyGoggles", "Base.Glasses_Cosmetic_Normal"};
		};
		Mask = {
			chance = 0,
			items = {"Base.Hat_DustMask"};
		};
		Neck = {
			chance = 0,
			items = {"Base.Tie_Full"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Shirt_FormalWhite"};
		};
		TorsoExtra = {
			chance = 0,
			items = {"Base.Vest_HighViz"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_SuitTEXTURE"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_BlackBoots"};
		};
	};
}

ClothingSelectionDefinitions.farmer = {
	Female = {
		Hat = {
			chance = 100,
			items = {"Base.Hat_Cowboy"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_WhiteLongSleeve"};
		};
		Shirt = {
			chance = 0,
			items = {"Base.Shirt_Denim"};
		};
		Jacket = {
			chance = 0,
			items = {"Base.Jacket_Leather"};
		};
		Pants = {
			chance = 0,
			items = {"Base.Trousers_Denim", "Base.Trousers_LeatherBlack"};
		};
		PantsExtra = {
			chance = 100,
			items = {"Base.Dungarees"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 0,
			items = {"Base.Gloves_FingerlessLeatherGloves", "Base.Gloves_LeatherGloves"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_RidingBoots", "Base.Shoes_CowboyBoots"};
		};
	};
}

ClothingSelectionDefinitions.fireofficer = {
	Female = {
		Hat = {
			chance = 100,
			items = {"Base.Hat_Fireman"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_SafetyGoggles"};
		};
		MaskEyes = {
			chance = 0,
			items = {"Base.Hat_GasMask"};
		};
		Necklace = {
			chance = 100,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Jacket = {
			chance = 100,
			items = {"Base.Jacket_Fireman"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_Fireman"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		LeftWrist = {
			chance = 100,
			items = {"Base.WristWatch_Left_DigitalBlack"};
		};
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 0,
			items = {"Base.Gloves_LeatherGloves"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Heavy"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_BlackBoots"};
		};
	};
}

ClothingSelectionDefinitions.fisherman = {
	Female = {
		Hat = {
			chance = 100,
			items = {"Base.Hat_BucketHatFishing"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_DefaultTEXTURE"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Tshirt_WhiteLongSleeve"};
		};
		Pants = {
			chance = 0,
			items = {"Base.Shorts_LongDenim"};
		};
		PantsExtra = {
			chance = 100,
			items = {"Base.Dungarees"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 100,
			items = {"Base.Gloves_WhiteTINT"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_Wellies"};
		};
	};
}

ClothingSelectionDefinitions.fitnessinstructor = {
	Female = {
		Hat = {
			chance = 0,
			items = {"Base.Hat_Sweatband", "Base.Hat_BandanaTiedTINT"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_Sport"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Shorts_ShortSport", "Base.Shorts_LongSport", "Base.Trousers_Sport"};
		};
		LeftWrist = {
			chance = 100,
			items = {"Base.WristWatch_Left_DigitalBlack"};
		};
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 100,
			items = {"Base.Gloves_FingerlessGloves"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_TrainerTINT"};
		};
	};
}

ClothingSelectionDefinitions.lumberjack = {
	Female = {
		Hat = {
			chance = 0,
			items = {"Base.Hat_Beany", "Base.Hat_BaseballCap", "Base.Hat_HardHat"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_SafetyGoggles", "Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Shirt_Lumberjack"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_JeanBaggy"};
		};
		PantsExtra = {
			chance = 100,
			items = {"Base.Dungarees"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 0,
			items = {"Base.Gloves_FingerlessLeatherGloves_Black", "Base.Gloves_LeatherGlovesBlack"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_BlackBoots"};
		};
	};
}

ClothingSelectionDefinitions.mechanics = {
	Female = {
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_SafetyGoggles", "Base.Glasses_Cosmetic_Normal"};
		};
		Mask = {
			chance = 0,
			items = {"Base.Hat_DustMask"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		FullSuit = {
			chance = 100,
			items = {"Base.Boilersuit_BlueRed"};
		};
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 100,
			items = {"Base.Gloves_LeatherGlovesBlack"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_BlackBoots"};
		};
	};
}

ClothingSelectionDefinitions.metalworker = {
	Female = {
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_OldWeldingGoggles", "Base.Glasses_SafetyGoggles", "Base.Glasses_Cosmetic_Normal"};
		};
		Mask = {
			chance = 0,
			items = {"Base.Hat_DustMask"};
		};
		MaskFull = {
			chance = 0,
			items = {"Base.WeldingMask"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_DefaultTEXTURE"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Shirt_Workman"};
		};
		TorsoExtra = {
			chance = 100,
			items = {"Base.Apron_Leather"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_LeatherBlack"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 100,
			items = {"Base.Gloves_LeatherGlovesBlack"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_BlackBoots", "Base.Shoes_WorkBoots"};
		};
	};
}

ClothingSelectionDefinitions.nurse = {
	Female = {
		Hat = {
			chance = 0,
			items = {"Base.Hat_SurgicalCap"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_SafetyGoggles", "Base.Glasses_Cosmetic_Normal"};
		};
		Mask = {
			chance = 0,
			items = {"Base.Hat_SurgicalMask"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_Scrubs"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Shirt_Scrubs"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_Scrubs"};
		};
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 0,
			items = {"Base.Gloves_Surgical"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_TrainerTINT"};
		};
	};
}

ClothingSelectionDefinitions.parkranger = {
	Female = {
		Hat = {
			chance = 100,
			items = {"Base.Hat_Ranger"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
--		Tshirt = {
--			chance = 100,
--			items = {"Base.Tshirt_Profession_RangerGreen", "Base.Tshirt_Profession_RangerBrown"};
--		};
		Shirt = {
			chance = 100,
			items = {"Base.Tshirt_Ranger", "Base.Shirt_Ranger"};
		};
		Jacket = {
			chance = 100,
			items = {"Base.Jacket_Ranger"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_Ranger"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		LeftWrist = {
			chance = 100,
			items = {"Base.WristWatch_Left_DigitalBlack"};
		};
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_BlackBoots"};
		};
	};
}

ClothingSelectionDefinitions.policeofficer = {
	Female = {
		Hat = {
			chance = 100,
			items = {"Base.Hat_BaseballCap_Police", "Base.Hat_Police", "Base.Hat_Police_Grey"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses", "Base.Glasses_Aviators", "Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 100,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_PoliceBlue", "Base.Tshirt_PoliceGrey"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Shirt_PoliceBlue", "Base.Shirt_PoliceGrey"};
		};
		Jacket = {
			chance = 100,
			items = {"Base.Jacket_Police"};
		};
		TorsoExtraVestBullet = {
			chance = 100,
			items = {"Base.Vest_BulletPolice"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_Police", "Base.Trousers_PoliceGrey"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		BeltExtra = {
			chance = 100,
			items = {"Base.HolsterSimple_Black"};
		};
		LeftWrist = {
			chance = 100,
			items = {"Base.WristWatch_Left_DigitalBlack"};
		};
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 100,
			items = {"Base.Gloves_LeatherGlovesBlack", "Base.Gloves_FingerlessLeatherGloves_Black"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Heavy"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_BlackBoots"};
		};
	};
}

ClothingSelectionDefinitions.rancher = {
	Female = {
		Hat = {
			chance = 100,
			items = {"Base.Hat_Cowboy"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_WhiteLongSleeve"};
		};
		Shirt = {
			chance = 0,
			items = {"Base.Shirt_Denim"};
		};
		Jacket = {
			chance = 0,
			items = {"Base.Jacket_Leather"};
		};
		Pants = {
			chance = 0,
			items = {"Base.Trousers_Denim", "Base.Trousers_LeatherBlack"};
		};
		PantsExtra = {
			chance = 100,
			items = {"Base.Dungarees"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 0,
			items = {"Base.Gloves_FingerlessLeatherGloves", "Base.Gloves_LeatherGloves"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_RidingBoots", "Base.Shoes_CowboyBoots"};
		};
	};
}

ClothingSelectionDefinitions.repairman = {
	Female = {
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_SafetyGoggles", "Base.Glasses_Cosmetic_Normal"};
		};
		Mask = {
			chance = 0,
			items = {"Base.Hat_DustMask"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_WhiteLongSleeve"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Shirt_Denim", "Base.Shirt_Workman"};
		};
		Pants = {
			chance = 0,
			items = {"Base.Trousers_Denim"};
		};
		PantsExtra = {
			chance = 100,
			items = {"Base.Dungarees"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 0,
			items = {"Base.Gloves_WhiteTINT"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_WorkBoots"};
		};
	};
}

ClothingSelectionDefinitions.securityguard = {
	Female = {
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_WhiteLongSleeve"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Shirt_FormalWhite"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_Black"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		LeftWrist = {
			chance = 100,
			items = {"Base.WristWatch_Left_DigitalBlack"};
		};
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_BlackBoots", "Base.Shoes_Black"};
		};
	};
}

ClothingSelectionDefinitions.smither = {
	Female = {
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_SafetyGoggles", "Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_DefaultTEXTURE"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Shirt_Workman"};
		};
		TorsoExtra = {
			chance = 100,
			items = {"Base.Apron_Leather"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Trousers_LeatherBlack"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Hands = {
			chance = 100,
			items = {"Base.Gloves_LeatherGlovesBlack"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White","Base.Socks_Long_White"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_BlackBoots", "Base.Shoes_WorkBoots"};
		};
	};
}

ClothingSelectionDefinitions.tailor = {
	Female = {
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		UnderwearTop = {
			chance = 0,
			items = {"Base.Corset_Black"};
		};
		UnderwearExtra1= {
			chance = 0,
			items = {"Base.StockingsBlack", "Base.StockingsBlackSemiTrans", "Base.StockingsBlackTrans", "Base.StockingsWhite", "Base.TightsBlack", "Base.TightsFishnets", "Base.TightsBlackSemiTrans", "Base.TightsBlackTrans"};
		};
		Dress = {
			chance = 100,
			items = {"Base.Dress_Normal", "Base.Dress_Knees", "Base.DressKnees_Straps", "Base.Dress_Long", "Base.Dress_long_Straps", "Base.Dress_SatinNegligee", "Base.Dress_Short", "Base.Dress_SmallBlackStraps", "Base.Dress_SmallStraps", "Base.Dress_SmallBlackStrapless", "Base.Dress_Straps"};
		};
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_Fancy", "Base.Shoes_Strapped"};
		};
	};
	Male = {
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 0,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 0,
			items = {"Base.Tshirt_DefaultTEXTURE", "Base.Tshirt_WhiteLongSleeve"};
		};
		Shirt = {
			chance = 100,
			items = {"Base.Shirt_Denim"};
		};
		Jacket = {
			chance = 0,
			items = {"Base.Jacket_Leather"};
		};
		Pants = {
			chance = 100,
			items = {"Base.Shorts_ShortDenim", "Base.Shorts_LongDenim", "Base.Trousers_Denim", "Base.Trousers_JeanBaggy"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_Random"};
		};
	};
}

ClothingSelectionDefinitions.veteran = {
	Female = {
		Hat = {
			chance = 100,
			items = {"Base.Hat_BaseballCapArmy", "Base.Hat_BeretArmy"};
		};
		Eyes = {
			chance = 0,
			items = {"Base.Glasses_Eyepatch_Left", "Base.Glasses_Eyepatch_Right", "Base.Glasses_Shooting", "Base.Glasses_Cosmetic_Normal"};
		};
		Necklace = {
			chance = 100,
			items = {"Base.Necklace_Crucifix", "Base.Necklace_SilverCrucifix"};
		};
		Tshirt = {
			chance = 100,
			items = {"Base.Tshirt_ArmyGreen", "Base.Tshirt_Profession_VeterenGreen", "Base.Tshirt_Profession_VeterenRed"};
		};
		Jacket = {
			chance = 0,
			items = {"Base.Jacket_CoatArmy"};
		};
		TorsoExtraVest = {
			chance = 100,
			items = {"Base.Vest_Leather_Veteran"};
		};
		ShortPants = {
			chance = 100,
			items = {"Base.Shorts_LongDenim"};
		};
		Pants = {
			chance = 0,
			items = {"Base.Trousers_ArmyService"};
		};
		Belt = {
			chance = 0,
			items = {"Base.Belt2"},
		},
		LeftWrist = {
			chance = 100,
			items = {"Base.WristWatch_Left_ClassicMilitary"};
		};
		Left_MiddleFinger = {
			chance = 0,
			items = {"Base.Ring_Left_RingFinger_Gold", "Base.Ring_Left_MiddleFinger_Silver"};
		};
		Socks = {
			chance = 100,
			items = {"Base.Socks_Ankle_White", "Base.Socks_Ankle_Black"};
		};
		Shoes = {
			chance = 100,
			items = {"Base.Shoes_ArmyBoots"};
		};
	};
}