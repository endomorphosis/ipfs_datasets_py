-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f91f52be01bb6f317ef14b3762990ba057b224a03ff8b5e827dcd5de7124302
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c1cb6acf6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_disposal", action := "be_included", object := "in_such_a_category_of_sources", conditions := ["actor_qualifier_of_dredged_material", "adjunct_secretary_of_the_army"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport724 :
    readRule rule = ("P", "any_disposal",
      "be_included", "in_such_a_category_of_sources",
      ["actor_qualifier_of_dredged_material", "adjunct_secretary_of_the_army"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport724
end c1cb6acf6

-- Original draft: clause:sha256:1fb0061747591418bcb6915d034d1a6e841ced7f985abcdb0702edeef087cca2
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c147e637c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "pretreatment_standards", action := "be_established", object := "established", conditions := ["adjunct_alt_otherwisem_ism_incompatible", "adjunct_passes", "adjunct_such_works", "adjunct_treatment_works_asm_defined", "cross_reference_this_subsection", "locative_whichm_arem_publicly_owned_whichm_pollutant_interferes", "recipient_prevent_the_discharge_of_any_pollutant"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "pretreatment_standards",
      "be_established", "established",
      ["adjunct_alt_otherwisem_ism_incompatible", "adjunct_passes", "adjunct_such_works", "adjunct_treatment_works_asm_defined", "cross_reference_this_subsection", "locative_whichm_arem_publicly_owned_whichm_pollutant_interferes", "recipient_prevent_the_discharge_of_any_pollutant"], [],
      []) := rfl

#print axioms shardTransport728
end c147e637c

-- Original draft: clause:sha256:22fb3b5e353cab41b75dc3e2af1291179da66e41e830b3c4579c2d27c57f7680
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c5d65b8e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_effluent_standard_alt_prohibition", action := "be_reviewed", object := "plus", conditions := ["actor_quantifier_a9531f640279", "condition_c39a7d54f55b", "condition_f46213a614cf", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("O", "such_effluent_standard_alt_prohibition",
      "be_reviewed", "plus",
      ["actor_quantifier_a9531f640279", "condition_c39a7d54f55b", "condition_f46213a614cf", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport722
end c5d65b8e5

-- Original draft: clause:sha256:3b21f3c0dbe4a46131b8eb7b75d8c984abdf1c882b589300c526587d92e134b4
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c3a312023

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_promulgation_by_the_administrator", action := "be_made", object := "inside_two_hundred_plus_seventy_days", conditions := [], exceptions := [], temporal := ["after_publication_of_proposed_standard_alt_prohibition"] }

theorem shardTransport718 :
    readRule rule = ("O", "such_promulgation_by_the_administrator",
      "be_made", "inside_two_hundred_plus_seventy_days",
      [], [],
      ["after_publication_of_proposed_standard_alt_prohibition"]) := rfl

#print axioms shardTransport718
end c3a312023

-- Original draft: clause:sha256:418db231beb83787a7f2fccbab454641fe1d52c159bbcf7f42776e722be04903
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c34209499

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such standard (or prohibition)", verb := "shall be final", complement := "except that if, on judicial review, such standard was not based on substantial evidence, the Administrator shall promulgate a revised standard", scope := [], crossRefs := [] }

theorem shardTransport719 :
    readConstitutive rule = ("Such standard (or prohibition)", "shall be final", "except that if, on judicial review, such standard was not based on substantial evidence, the Administrator shall promulgate a revised standard", [], []) := rfl

#print axioms shardTransport719
end c34209499

-- Original draft: clause:sha256:5655a22686539b8f64bccc8a194f093ac9b4859220362af73d4a6cef94e3d5b4
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c845ae453

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "from_time_toward_time_thereafter_the_administrator", action := "revise", object := "such_list_plus_the_administrator", conditions := ["adjunct_such_list_any_pollutant", "object_qualifier_ism_authorized", "recipient_add", "recipient_alt_remove"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("P", "from_time_toward_time_thereafter_the_administrator",
      "revise", "such_list_plus_the_administrator",
      ["adjunct_such_list_any_pollutant", "object_qualifier_ism_authorized", "recipient_add", "recipient_alt_remove"], [],
      []) := rfl

#print axioms shardTransport711
end c845ae453

-- Original draft: clause:sha256:604b793f708702c21bd20a3a670e0ba37d62a669a4fe0a4c9995f428d76f555c
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c9ce00e68

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_ninety_days_later_such_publication", action := "promulgate", object := "such_pretreatment_standards", conditions := ["actor_coordination_plus_later_opportunity_for_public_hearing_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "non_later_thanm_ninety_days_later_such_publication",
      "promulgate", "such_pretreatment_standards",
      ["actor_coordination_plus_later_opportunity_for_public_hearing_the_administrator"], [],
      []) := rfl

#print axioms shardTransport726
end c9ce00e68

-- Original draft: clause:sha256:6be171b4a58fd34d23b2beab4828862d29dfbaec5cce578f24f718bf72118ae3
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace cb0a7a172

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_effluent_limitations_alt_effluent_standards_alt_prohibitions", action := "be_established", object := "established", conditions := ["object_qualifier_13f4b6e0ad8e", "object_qualifier_c462280b8eed", "purpose_8b828fb11962", "temporal_f874b22e642f"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "such_effluent_limitations_alt_effluent_standards_alt_prohibitions",
      "be_established", "established",
      ["object_qualifier_13f4b6e0ad8e", "object_qualifier_c462280b8eed", "purpose_8b828fb11962", "temporal_f874b22e642f"], [],
      []) := rfl

#print axioms shardTransport721
end cb0a7a172

-- Original draft: clause:sha256:6e2ff1c75aa888797d22020e060b9ecebc73ccfe8159d36e371b60a88ce0a6e3
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace ca30f2a68

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "effective_date_of_the_effluent_standard_alt_prohibition", conditions := ["condition_cond_the_administrator_determines_thatm_compliance_inside_one_a7b01bb4", "locative_none_event_more_thanm_three_years", "manner_sources", "purpose_such_category_at_the_earliest_date_upon_whichm_1298ec0c"], exceptions := [], temporal := ["after_the_date_of_such_promulgation", "within_such_category_but"] }

theorem shardTransport725 :
    readRule rule = ("P", "administrator",
      "establish", "effective_date_of_the_effluent_standard_alt_prohibition",
      ["condition_cond_the_administrator_determines_thatm_compliance_inside_one_a7b01bb4", "locative_none_event_more_thanm_three_years", "manner_sources", "purpose_such_category_at_the_earliest_date_upon_whichm_1298ec0c"], [],
      ["after_the_date_of_such_promulgation", "within_such_category_but"]) := rfl

#print axioms shardTransport725
end ca30f2a68

-- Original draft: clause:sha256:7b3299c7f9881c098efb9b4f791abb7a79b7b97adbc338334669fceeb846cc3a
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace ce18198f9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_toxicity", conditions := ["actor_qualifier_including_the_addition_alt_removal_of_any_pollutant_from_such_list", "adjunct_such_organisms", "locative_any_waters_the_importance_of_the_affected_organisms_58f03190", "locative_publishing_any_revised_list", "object_qualifier_of_the_pollutant_its_persistence_degradability_the_usual_173af22f"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "administrator",
      "take", "into_account_toxicity",
      ["actor_qualifier_including_the_addition_alt_removal_of_any_pollutant_from_such_list", "adjunct_such_organisms", "locative_any_waters_the_importance_of_the_affected_organisms_58f03190", "locative_publishing_any_revised_list", "object_qualifier_of_the_pollutant_its_persistence_degradability_the_usual_173af22f"], [],
      []) := rfl

#print axioms shardTransport712
end ce18198f9

-- Original draft: clause:sha256:7d67da44f79402595cc00ac0d009a4feb5716215ed133abf88ec08352ebba448
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c661456b0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A determination of the Administrator under this paragraph", verb := "shall be final", complement := "except that if, on judicial review, such determination was based on arbitrary and capricious action of the Administrator, the Administrator shall make a redetermination", scope := [], crossRefs := [] }

theorem shardTransport713 :
    readConstitutive rule = ("A determination of the Administrator under this paragraph", "shall be final", "except that if, on judicial review, such determination was based on arbitrary and capricious action of the Administrator, the Administrator shall make a redetermination", [], []) := rfl

#print axioms shardTransport713
end c661456b0

-- Original draft: clause:sha256:8044250ec04cec6b4770859d7173b413f463c15f4b082635b1f30ee3412e1ae8
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c541f5b5c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "be_unlawful", object := "unlawful", conditions := ["cross_reference_this_section", "locative_violation_of_any_such_effluent_standard_alt_prohibition_alt_pretreatment_standard", "locative_violation_of_standards_unlawful", "purpose_any_owner_alt_operator_of_any_source", "recipient_operate_any_source", "scope_d"], exceptions := [], temporal := ["after_the_effective_date_of_any_effluent_standard_alt_prohibition_alt_pretreatment_standard_promulgated"] }

theorem shardTransport732 :
    readRule rule = ("O", "operation",
      "be_unlawful", "unlawful",
      ["cross_reference_this_section", "locative_violation_of_any_such_effluent_standard_alt_prohibition_alt_pretreatment_standard", "locative_violation_of_standards_unlawful", "purpose_any_owner_alt_operator_of_any_source", "recipient_operate_any_source", "scope_d"], [],
      ["after_the_effective_date_of_any_effluent_standard_alt_prohibition_alt_pretreatment_standard_promulgated"]) := rfl

#print axioms shardTransport732
end c541f5b5c

-- Original draft: clause:sha256:8f1f1bb241a988569252278af0102f9bf034d93605fec05ebe1d18b36e7d62f2
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c8f3c5642

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_pretreatment_standards", action := "prevent", object := "discharge_of_any_pollutant", conditions := ["adjunct_alt_otherwisem_be_incompatible", "adjunct_pass", "adjunct_such_works", "locative_such_treatment_works_whichm_pollutant_maym_interfere"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "such_pretreatment_standards",
      "prevent", "discharge_of_any_pollutant",
      ["adjunct_alt_otherwisem_be_incompatible", "adjunct_pass", "adjunct_such_works", "locative_such_treatment_works_whichm_pollutant_maym_interfere"], [],
      []) := rfl

#print axioms shardTransport731
end c8f3c5642

-- Original draft: clause:sha256:a47af61e38830246d2eb1f83858ef128c7340715606475c1ee7d5692cb382eb4
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c85287152

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "new_sources", action := "promulgate", object := "pretreatment_standards", conditions := ["actor_qualifier_2a57cb5a01d1", "actor_qualifier_b37758ed6f4f", "adjunct_bd7bba3ced85", "condition_79e00a0fe742", "condition_d8917ae9a957", "condition_d8bfca05a05b", "locative_7c9a6d998e16", "purpose_6d51cf317da9", "purpose_7eeebe42a164", "purpose_d3004489f127", "recipient_ddbd09daf184", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "new_sources",
      "promulgate", "pretreatment_standards",
      ["actor_qualifier_2a57cb5a01d1", "actor_qualifier_b37758ed6f4f", "adjunct_bd7bba3ced85", "condition_79e00a0fe742", "condition_d8917ae9a957", "condition_d8bfca05a05b", "locative_7c9a6d998e16", "purpose_6d51cf317da9", "purpose_7eeebe42a164", "purpose_d3004489f127", "recipient_ddbd09daf184", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport730
end c85287152

-- Original draft: clause:sha256:b0377ba210abe94e5d98ed540144969d280a7a697a976aabb3e0792223690b70
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c33f20d20

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allow", object := "period", conditions := ["adjunct_such_proposed_standard", "manner_interested_persons", "object_qualifier_of_non_less_thanm_sixty_days_following_publication_b100f516", "purpose_written_comment"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "administrator",
      "allow", "period",
      ["adjunct_such_proposed_standard", "manner_interested_persons", "object_qualifier_of_non_less_thanm_sixty_days_following_publication_b100f516", "purpose_written_comment"], [],
      []) := rfl

#print axioms shardTransport715
end c33f20d20

-- Original draft: clause:sha256:c3fd95a7d3b2cdf6f7b471ca4d22cbe30ff91bbb38e0fbb47180d91110fe1348
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c760d7dc4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effluent_limitations", action := "be_established", object := "in_accordance_with_sections_1311_b_2_a_plus_1314_b_2", conditions := ["adjunct_740317c7af98", "locative_e5b5e90d123f", "object_qualifier_db01ca5d8e43", "purpose_2834e051c0e4", "recipient_663ea1bfffe5"], exceptions := [], temporal := ["after_december_27_1977_but_none_later_thanm_july_1_1980"] }

theorem shardTransport720 :
    readRule rule = ("O", "effluent_limitations",
      "be_established", "in_accordance_with_sections_1311_b_2_a_plus_1314_b_2",
      ["adjunct_740317c7af98", "locative_e5b5e90d123f", "object_qualifier_db01ca5d8e43", "purpose_2834e051c0e4", "recipient_663ea1bfffe5"], [],
      ["after_december_27_1977_but_none_later_thanm_july_1_1980"]) := rfl

#print axioms shardTransport720
end c760d7dc4

-- Original draft: clause:sha256:cccb17f5dd62c90b25fb91eaf409513ad6b5be129eb11458b70f6adcadaa4a7e
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace ca6ea31ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_effluent_standard_promulgated", action := "be_at", object := "level", conditions := ["cross_reference_this_section", "object_qualifier_whichm_the_administrator_determines_provides_an_ample_margin_of_safety", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("O", "any_effluent_standard_promulgated",
      "be_at", "level",
      ["cross_reference_this_section", "object_qualifier_whichm_the_administrator_determines_provides_an_ample_margin_of_safety", "scope_4"], [],
      []) := rfl

#print axioms shardTransport723
end ca6ea31ee

-- Original draft: clause:sha256:cf099bea6c2cb4d1565bc5eb079b52a18f188c0ec2f890f50939f64bc5180ee7
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace ca7be78ef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "toxic_pollutant_listed", action := "be_subject", object := "subject", conditions := ["actor_quantifier_a9531f640279", "adjunct_353dfda731c7", "manner_1b976d01087e", "manner_716286c4b8ab", "purpose_8c0a8b845c36", "recipient_5daccb7d91c4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "toxic_pollutant_listed",
      "be_subject", "subject",
      ["actor_quantifier_a9531f640279", "adjunct_353dfda731c7", "manner_1b976d01087e", "manner_716286c4b8ab", "purpose_8c0a8b845c36", "recipient_5daccb7d91c4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport714
end ca7be78ef

-- Original draft: clause:sha256:d5bf3a9d2f483965033b589c2dc9eddf301b0e9222943f357281fe69f495bb63
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c6f6f689e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "compliance_date_extension", action := "extend", object := "date", conditions := ["actor_qualifier_thatm_proposes_toward_comply_with_the_pretreatment_standards_fa5d538b", "adjunct_administrator", "adjunct_applicable_pretreatment_standard_established", "adjunct_proposed_extension", "adjunct_such_facility", "condition_administrator_alt_the_state", "condition_administrator_alt_the_state_in_consultation_with_the_administrator", "condition_administrator_determines_thatm_the_innovative_system_hasm_the_potential", "condition_administrator_determines_thatm_the_innovative_system_hasm_the_potential_for_industrywide_application", "condition_any_existing_facility", "cross_reference_this_section", "locative_any_case", "locative_consultation", "locative_violation_of_its_permit_under_alt_of_alt", "locative_whichm_the_state_hasm_a_pretreatment_program_approved", "manner_administrator_a_determines_thatm_the_proposed_extension_will_9484015e", "manner_alt_operator_of_the_publicly_owned_treatment_works_receiving_the_treated_effluent", "manner_applying_an_innovative_system_thatm_meets_the_requirements_of_the_owner", "purpose_compliance", "purpose_industrywide_application_plus_2", "purpose_innovative_pretreatment_systems", "purpose_period_non", "recipient_be", "recipient_contribute", "recipient_exceed_2_years_1", "recipient_such_a_violation_plus_b_concurs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("P", "compliance_date_extension",
      "extend", "date",
      ["actor_qualifier_thatm_proposes_toward_comply_with_the_pretreatment_standards_fa5d538b", "adjunct_administrator", "adjunct_applicable_pretreatment_standard_established", "adjunct_proposed_extension", "adjunct_such_facility", "condition_administrator_alt_the_state", "condition_administrator_alt_the_state_in_consultation_with_the_administrator", "condition_administrator_determines_thatm_the_innovative_system_hasm_the_potential", "condition_administrator_determines_thatm_the_innovative_system_hasm_the_potential_for_industrywide_application", "condition_any_existing_facility", "cross_reference_this_section", "locative_any_case", "locative_consultation", "locative_violation_of_its_permit_under_alt_of_alt", "locative_whichm_the_state_hasm_a_pretreatment_program_approved", "manner_administrator_a_determines_thatm_the_proposed_extension_will_9484015e", "manner_alt_operator_of_the_publicly_owned_treatment_works_receiving_the_treated_effluent", "manner_applying_an_innovative_system_thatm_meets_the_requirements_of_the_owner", "purpose_compliance", "purpose_industrywide_application_plus_2", "purpose_innovative_pretreatment_systems", "purpose_period_non", "recipient_be", "recipient_contribute", "recipient_exceed_2_years_1", "recipient_such_a_violation_plus_b_concurs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport733
end c6f6f689e

-- Original draft: clause:sha256:ed66a65bb2ecbec8fc3277e10cc7b8331a7a92ae0f1483b880ae054f09ccb8e6
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace cb01f26ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "then_the_pretreatment_requirements", action := "be_revised", object := "revised", conditions := ["adjunct_708d73a87d14", "adjunct_a88f4e509bb3", "condition_21da215d9023", "condition_432b5f780247", "condition_95bdf779166f", "cross_reference_84d602b52946", "locative_51835d22a0e8", "locative_bd585e1bfada", "manner_20b42254c30d", "manner_243a96a9095d", "manner_70bd0853a8fd", "manner_93faf333c33e", "manner_ae92ea299de8", "manner_dae2b1ea9789", "purpose_7f8fa75a37e1", "recipient_a4c464e6b6af", "recipient_bef1b92d8ff9"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("P", "then_the_pretreatment_requirements",
      "be_revised", "revised",
      ["adjunct_708d73a87d14", "adjunct_a88f4e509bb3", "condition_21da215d9023", "condition_432b5f780247", "condition_95bdf779166f", "cross_reference_84d602b52946", "locative_51835d22a0e8", "locative_bd585e1bfada", "manner_20b42254c30d", "manner_243a96a9095d", "manner_70bd0853a8fd", "manner_93faf333c33e", "manner_ae92ea299de8", "manner_dae2b1ea9789", "purpose_7f8fa75a37e1", "recipient_a4c464e6b6af", "recipient_bef1b92d8ff9"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport729
end cb01f26ca

-- Original draft: clause:sha256:f39f7fb915f2046d8134b681d2491085fdbaa8788f7092c9c327fe5182480678
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace cbed1ec87

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "hold", object := "public_hearing", conditions := ["condition_inside_thirty_days_of_publication_of_any_such_2f128342", "locative_connection_therewith", "unclassified_prefix_in_addition_cond_inside_thirty_days_of_publication_1eee9f82"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("O", "administrator",
      "hold", "public_hearing",
      ["condition_inside_thirty_days_of_publication_of_any_such_2f128342", "locative_connection_therewith", "unclassified_prefix_in_addition_cond_inside_thirty_days_of_publication_1eee9f82"], [],
      []) := rfl

#print axioms shardTransport716
end cbed1ec87

-- Original draft: clause:sha256:f7533b06096ebc20f7432d4b2704ba67a5585f1e157b1b8e32eb6c32a7a0362b
-- 33 U.S.C. § 1317 (kernel_status=pass)
namespace c279c9560

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "such_standard_alt_prohibition", conditions := ["adjunct_such_modification_asm_the_administrator_finds_arem_justified", "condition_later_consideration_of_such_comments_plus_any_information_099af7b1"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "administrator",
      "promulgate", "such_standard_alt_prohibition",
      ["adjunct_such_modification_asm_the_administrator_finds_arem_justified", "condition_later_consideration_of_such_comments_plus_any_information_099af7b1"], [],
      []) := rfl

#print axioms shardTransport717
end c279c9560

-- Registration of usc:us:33:1317 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1317
