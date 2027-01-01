-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b024f1b789df097891f1361afaf695cbd68b1b2872fe282a2c7e80476e7e9ea
-- 7 U.S.C. § 136v (kernel_status=pass)
namespace ce1dfb43a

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

def rule : CanonicalRule := { modality := "F", actor := "registration_issued_by_a_state", action := "be_effective", object := "effective", conditions := ["condition_disapproved_by_the_administrator_inside_thatm_period", "cross_reference_this_subsection", "purpose_more_thanm_ninety_days", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("F", "registration_issued_by_a_state",
      "be_effective", "effective",
      ["condition_disapproved_by_the_administrator_inside_thatm_period", "cross_reference_this_subsection", "purpose_more_thanm_ninety_days", "scope_2"], [],
      []) := rfl

#print axioms shardTransport871
end ce1dfb43a

-- Original draft: clause:sha256:2a4916cbd1aa93856f7ad029d6c97d72420931aa25aba951b159d5514d23d0fd
-- 7 U.S.C. § 136v (kernel_status=pass)
namespace c06581816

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

def rule : CanonicalRule := { modality := "P", actor := "additional_uses_1_a_state", action := "provide", object := "registration", conditions := ["adjunct_purposes_of_this_subchapter_plus", "condition_registration", "condition_registration_for_such_use_hasm_non_previously_beenm_denied", "locative_accord", "manner_administrator", "purpose_additional_uses_of_federally_registered_pesticides_formulated", "purpose_distribution_plus_use", "purpose_such_use_hasm_non_previously_beenm_denied_disapproved_alt_canceled", "recipient_meet_special_local_needs", "scope_c"], exceptions := [], temporal := ["within_thatm_state"] }

theorem shardTransport870 :
    readRule rule = ("P", "additional_uses_1_a_state",
      "provide", "registration",
      ["adjunct_purposes_of_this_subchapter_plus", "condition_registration", "condition_registration_for_such_use_hasm_non_previously_beenm_denied", "locative_accord", "manner_administrator", "purpose_additional_uses_of_federally_registered_pesticides_formulated", "purpose_distribution_plus_use", "purpose_such_use_hasm_non_previously_beenm_denied_disapproved_alt_canceled", "recipient_meet_special_local_needs", "scope_c"], [],
      ["within_thatm_state"]) := rfl

#print axioms shardTransport870
end c06581816

-- Original draft: clause:sha256:646207c26bf0e6f2eba018c144a93cf2b9a4bef59ede02052239a7f112f5402a
-- 7 U.S.C. § 136v (kernel_status=pass)
namespace c3ac48c54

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "suspend", object := "authority_of_the_state", conditions := ["adjunct_purposes_of_this_subchapter_alt_hasm_failed", "adjunct_standards_set_forth", "condition_administrator_finds", "condition_cond_the_administrator_finds_in_accordance", "cross_reference_this_section", "locative_accord", "locative_regulations_issued_under_thatm_a_state_ism_non_00865be1", "recipient_assure_thatm_state_registration", "recipient_exercise_adequate_controls", "recipient_register_pesticides", "scope_4"], exceptions := [], temporal := ["until_such_time_asm_the_administrator_ism_satisfied_thatm_the_state_canm_plus_will_exercise_adequate_controls"] }

theorem shardTransport874 :
    readRule rule = ("P", "administrator",
      "suspend", "authority_of_the_state",
      ["adjunct_purposes_of_this_subchapter_alt_hasm_failed", "adjunct_standards_set_forth", "condition_administrator_finds", "condition_cond_the_administrator_finds_in_accordance", "cross_reference_this_section", "locative_accord", "locative_regulations_issued_under_thatm_a_state_ism_non_00865be1", "recipient_assure_thatm_state_registration", "recipient_exercise_adequate_controls", "recipient_register_pesticides", "scope_4"], [],
      ["until_such_time_asm_the_administrator_ism_satisfied_thatm_the_state_canm_plus_will_exercise_adequate_controls"]) := rfl

#print axioms shardTransport874
end c3ac48c54

-- Original draft: clause:sha256:64f3892de3f68ff6c6fee761ee724ed8151cf9f7c09163f5fda5bf9469f39184
-- 7 U.S.C. § 136v (kernel_status=pass)
namespace cdbcfddd8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "immediately", object := "disapprove_the_registration", conditions := ["adjunct_federal_food_drug_plus_cosmetic_act_alt_the_8484d110", "condition_administrator_determines_thatm_a_registration_issued_by_a_af7fd4da", "condition_cond_the_administrator_determines_thatm_a_registration_issued", "manner_state_constitutes_an_imminent_hazard", "manner_state_ism_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("P", "administrator",
      "immediately", "disapprove_the_registration",
      ["adjunct_federal_food_drug_plus_cosmetic_act_alt_the_8484d110", "condition_administrator_determines_thatm_a_registration_issued_by_a_af7fd4da", "condition_cond_the_administrator_determines_thatm_a_registration_issued", "manner_state_constitutes_an_imminent_hazard", "manner_state_ism_inconsistent"], [],
      []) := rfl

#print axioms shardTransport873
end cdbcfddd8

-- Original draft: clause:sha256:9b8daf39b25afb50392bb02246065255eb3e544904d1b1ee59b85a505822c1b4
-- 7 U.S.C. § 136v (kernel_status=pass)
namespace c0caad47d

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

def rule : CanonicalRule := { modality := "F", actor := "uniformity_such_state", action := "impose", object := "alt_continue", conditions := ["adjunct_those_required_under_this_subchapter", "locative_addition", "locative_effect_any_requirements", "purpose_labeling_alt_packaging", "recipient_alt_different", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("F", "uniformity_such_state",
      "impose", "alt_continue",
      ["adjunct_those_required_under_this_subchapter", "locative_addition", "locative_effect_any_requirements", "purpose_labeling_alt_packaging", "recipient_alt_different", "scope_b"], [],
      []) := rfl

#print axioms shardTransport869
end c0caad47d

-- Original draft: clause:sha256:b063f500b57e2a0160812f03831c70cc755a4a23485b4f335b046775333caff9
-- 7 U.S.C. § 136v (kernel_status=pass)
namespace caa861d8b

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_any_such_suspension_the_administrator", action := "advise", object := "state_of_the_administrator_s_intention", conditions := ["recipient_respond", "recipient_suspend_plus_the_reasons_therefor_plus_provide_the_state_time"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "prior_toward_any_such_suspension_the_administrator",
      "advise", "state_of_the_administrator_s_intention",
      ["recipient_respond", "recipient_suspend_plus_the_reasons_therefor_plus_provide_the_state_time"], [],
      []) := rfl

#print axioms shardTransport875
end caa861d8b

-- Original draft: clause:sha256:d5cdbd7d3df5003666422a3158ab86798103320095c84c5413ee70ad70cfda0a
-- 7 U.S.C. § 136v (kernel_status=pass)
namespace cd27d48f8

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "prohibit", object := "alt_disapprove_a_registration", conditions := ["basis_lack_of_essentiality_of_a_pesticide_alt_b", "condition_its_composition_plus_use_patterns_arem_similar", "condition_its_composition_plus_use_patterns_arem_similar_toward_effa5ef6", "cross_reference_this_subsection", "locative_paragraph_3_of_this_subsection", "manner_state", "object_qualifier_issued", "recipient_those_of_a_federally_registered_pesticide"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("F", "administrator",
      "prohibit", "alt_disapprove_a_registration",
      ["basis_lack_of_essentiality_of_a_pesticide_alt_b", "condition_its_composition_plus_use_patterns_arem_similar", "condition_its_composition_plus_use_patterns_arem_similar_toward_effa5ef6", "cross_reference_this_subsection", "locative_paragraph_3_of_this_subsection", "manner_state", "object_qualifier_issued", "recipient_those_of_a_federally_registered_pesticide"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport872
end cd27d48f8

-- Original draft: clause:sha256:e4b7b230acbdd67d4e743cff3c89d23baeff53b3cc1f3f39b3ed7409854e8dba
-- 7 U.S.C. § 136v (kernel_status=pass)
namespace c38cea0e9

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_state", action := "regulate", object := "sale_alt_use", conditions := ["condition_plus", "condition_plus_toward_the_extent_the_regulation_does_non_bc225742", "locative_state_but_only", "manner_this_subchapter", "object_qualifier_of_any_federally_registered_pesticide_alt_device", "recipient_extent_the_regulation_does_non_permit_any_sale_alt_use_prohibited", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("P", "in_general_a_state",
      "regulate", "sale_alt_use",
      ["condition_plus", "condition_plus_toward_the_extent_the_regulation_does_non_bc225742", "locative_state_but_only", "manner_this_subchapter", "object_qualifier_of_any_federally_registered_pesticide_alt_device", "recipient_extent_the_regulation_does_non_permit_any_sale_alt_use_prohibited", "scope_a"], [],
      []) := rfl

#print axioms shardTransport868
end c38cea0e9

-- Registration of usc:us:7:136v is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136v
