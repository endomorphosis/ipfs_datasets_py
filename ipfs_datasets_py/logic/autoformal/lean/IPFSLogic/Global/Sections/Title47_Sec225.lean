-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:354fb4d34b24d1a028faced1473d6976ab072d0849a9f4d4d06ead746b250b23
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace c89ccc592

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_revocation", action := "suspend", object := "alt_revoke_such_certification", conditions := ["actor_qualifier_of_certification_the_commission", "condition_cond", "purpose_hearing_the_commission_determines_thatm_such_certification_ism_none_longer_warranted", "scope_4"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport747 :
    readRule rule = ("P", "suspension_alt_revocation",
      "suspend", "alt_revoke_such_certification",
      ["actor_qualifier_of_certification_the_commission", "condition_cond", "purpose_hearing_the_commission_determines_thatm_such_certification_ism_none_longer_warranted", "scope_4"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport747
end c89ccc592

-- Original draft: clause:sha256:35c82cbe770f4e0bd323505b4e176235c4a49c555c4a1b9e8b66c4f420907495
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace cbd39ecc9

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1", action := "enforce", object := "this_section", conditions := ["condition_subsections_f_plus_g_the_commission", "locative_general", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "enforcement_1",
      "enforce", "this_section",
      ["condition_subsections_f_plus_g_the_commission", "locative_general", "scope_e"], [],
      []) := rfl

#print axioms shardTransport743
end cbd39ecc9

-- Original draft: clause:sha256:3de8a1c7f69af33435dfddfcc4b3848b7b40f3be2f02eb3cf298154c3ec2e94b
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace c999a5f0d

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

def rule : CanonicalRule := { modality := "O", actor := "state_commission", action := "permit", object := "common_carrier", conditions := ["adjunct_requirements_of_this_section", "locative_providing_intrastate_telecommunications_relay_services", "manner_method_consistent", "recipient_recover_the_costs_incurred", "unclassified_prefix_in_a_state_thatm_hasm_a_certified_program_under_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "state_commission",
      "permit", "common_carrier",
      ["adjunct_requirements_of_this_section", "locative_providing_intrastate_telecommunications_relay_services", "manner_method_consistent", "recipient_recover_the_costs_incurred", "unclassified_prefix_in_a_state_thatm_hasm_a_certified_program_under_subsection_f"], [],
      []) := rfl

#print axioms shardTransport742
end c999a5f0d

-- Original draft: clause:sha256:543b3215d7fe646cc0f58caff0ca26b3bf29fe4f17cdf065338882820a923e32
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace c089e7b74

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "havem", object := "same_authority_power_plus_functions", conditions := ["actor_qualifier_of_general_authority_plus_remedies_for_the_purposes_4ee30e9b", "adjunct_respect", "locative_administering_plus_enforcing_the_provisions_of_this_subchapter", "locative_interstate_communication", "locative_intrastate_communication_asm_the_commission_hasm", "recipient_any_common_carrier_engaged", "recipient_common_carriers_engaged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "use",
      "havem", "same_authority_power_plus_functions",
      ["actor_qualifier_of_general_authority_plus_remedies_for_the_purposes_4ee30e9b", "adjunct_respect", "locative_administering_plus_enforcing_the_provisions_of_this_subchapter", "locative_interstate_communication", "locative_intrastate_communication_asm_the_commission_hasm", "recipient_any_common_carrier_engaged", "recipient_common_carriers_engaged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport737
end c089e7b74

-- Original draft: clause:sha256:6943971e847a24305394c3bc7cb5fe587f2e392610d332533b87791dcec7971d
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace cd82e7674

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "ensure", object := "interstate_plus_intrastate_telecommunications_relay_services", conditions := ["actor_coordination_toward_make_available_toward_all_individuals", "actor_qualifier_of_telecommunications_relay_services_1_in_general_in_95e003e1", "locative_most_efficient_manner", "locative_united_states", "locative_united_states_a_rapid_efficient_nationwide_communication_service_plus", "object_qualifier_arem_available", "recipient_extent_possible_plus", "recipient_hearing_impaired_plus_speech_impaired_individuals", "recipient_increase_the_utility_of_the_telephone_system_of_the_nation_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "availability",
      "ensure", "interstate_plus_intrastate_telecommunications_relay_services",
      ["actor_coordination_toward_make_available_toward_all_individuals", "actor_qualifier_of_telecommunications_relay_services_1_in_general_in_95e003e1", "locative_most_efficient_manner", "locative_united_states", "locative_united_states_a_rapid_efficient_nationwide_communication_service_plus", "object_qualifier_arem_available", "recipient_extent_possible_plus", "recipient_hearing_impaired_plus_speech_impaired_individuals", "recipient_increase_the_utility_of_the_telephone_system_of_the_nation_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport736
end cd82e7674

-- Original draft: clause:sha256:8caf3efe7fd594f8046169efe2870db73f9f8eb72443e32484f2887e501a83c8
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace ce896b985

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

def rule : CanonicalRule := { modality := "O", actor := "complaint_1_referral", action := "refer", object := "such_complaint", conditions := ["actor_qualifier_of_complaint_cond_a_complaint_toward_the_commission_79a72372", "adjunct_respect", "condition_complaint_toward_the_commission_alleges_a_violation_of_this_section", "cross_reference_f_ism", "locative_effect", "locative_effect_the_commission", "recipient_intrastate_telecommunications_relay_services", "recipient_such_state", "scope_g"], exceptions := [], temporal := ["within_a_state_plus_certification_of_the_program_of_such_state"] }

theorem shardTransport749 :
    readRule rule = ("O", "complaint_1_referral",
      "refer", "such_complaint",
      ["actor_qualifier_of_complaint_cond_a_complaint_toward_the_commission_79a72372", "adjunct_respect", "condition_complaint_toward_the_commission_alleges_a_violation_of_this_section", "cross_reference_f_ism", "locative_effect", "locative_effect_the_commission", "recipient_intrastate_telecommunications_relay_services", "recipient_such_state", "scope_g"], [],
      ["within_a_state_plus_certification_of_the_program_of_such_state"]) := rfl

#print axioms shardTransport749
end ce896b985

-- Original draft: clause:sha256:940b017374fbfd02d736536b8bf6d15329cf9b8b197e0176aa93a3fe2930c4db
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace c60683680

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_section_by_any_common_carrier_engaged_in_intrastate_communication", "locative_interstate_communication", "manner_common_carrier_engaged", "object_qualifier_asm_arem_applicable", "recipient_same_remedies_penalties_plus_procedures", "recipient_violation_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "any_violation",
      "be_subject", "subject",
      ["actor_qualifier_of_this_section_by_any_common_carrier_engaged_in_intrastate_communication", "locative_interstate_communication", "manner_common_carrier_engaged", "object_qualifier_asm_arem_applicable", "recipient_same_remedies_penalties_plus_procedures", "recipient_violation_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport738
end c60683680

-- Original draft: clause:sha256:98274e140daf82c035f2d90db988be0ba3dae5a76ba7705d1a730ab020568395
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace c3eaaba53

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

def rule : CanonicalRule := { modality := "O", actor := "complaint_the_commission", action := "resolve", object := "by_final_order", conditions := ["object_qualifier_complaint_alleging_a_violation_of_this_section", "scope_2"], exceptions := [], temporal := ["after_the_date_such_complaint_ism_filed", "within_180_days"] }

theorem shardTransport744 :
    readRule rule = ("O", "complaint_the_commission",
      "resolve", "by_final_order",
      ["object_qualifier_complaint_alleging_a_violation_of_this_section", "scope_2"], [],
      ["after_the_date_such_complaint_ism_filed", "within_180_days"]) := rfl

#print axioms shardTransport744
end c3eaaba53

-- Original draft: clause:sha256:a955c6547c8362870b9125d64710bffcb2e5945d218ca2da30f860fac7ca49cc
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace c56c5e08d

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "certify", object := "state_program", conditions := ["adjunct_competitively_selected_vendor_alt", "adjunct_designees", "adjunct_regulation_of_intrastate_common_carriers_intrastate_telecommunications_relay_services", "condition_commission_determines_thatm_a_the_program_makes_available", "condition_commission_determines_thatm_a_the_program_makes_available_8fe71a70", "cross_reference_d_plus_b_the_program_makes_available_adequate_procedures_plus_remedies", "locative_manner_thatm_meets_alt_exceeds_the_requirements_of_regulations_prescribed", "locative_such_state", "manner_commission", "purpose_certification", "purpose_enforcing_the_requirements_of_the_state_program", "recipient_hearing_impaired_plus_speech_impaired_individuals_either_directly", "scope_2"], exceptions := [], temporal := ["after_review_of_such_documentation_the_commission"] }

theorem shardTransport746 :
    readRule rule = ("O", "requirements",
      "certify", "state_program",
      ["adjunct_competitively_selected_vendor_alt", "adjunct_designees", "adjunct_regulation_of_intrastate_common_carriers_intrastate_telecommunications_relay_services", "condition_commission_determines_thatm_a_the_program_makes_available", "condition_commission_determines_thatm_a_the_program_makes_available_8fe71a70", "cross_reference_d_plus_b_the_program_makes_available_adequate_procedures_plus_remedies", "locative_manner_thatm_meets_alt_exceeds_the_requirements_of_regulations_prescribed", "locative_such_state", "manner_commission", "purpose_certification", "purpose_enforcing_the_requirements_of_the_state_program", "recipient_hearing_impaired_plus_speech_impaired_individuals_either_directly", "scope_2"], [],
      ["after_review_of_such_documentation_the_commission"]) := rfl

#print axioms shardTransport746
end c56c5e08d

-- Original draft: clause:sha256:a957f91c28c322724e751bda2f6925c37f01eec70238037d2bf668c39954fa95
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace cca02ef64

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "such_steps", conditions := ["adjunct_this_section", "object_qualifier_asm_maym_be_necessary_consistent", "recipient_ensure_continuity_of_telecommunications_relay_services", "unclassified_prefix_in_a_state_whose_program_hasm_beenm_suspended_alt_revoked"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("O", "commission",
      "take", "such_steps",
      ["adjunct_this_section", "object_qualifier_asm_maym_be_necessary_consistent", "recipient_ensure_continuity_of_telecommunications_relay_services", "unclassified_prefix_in_a_state_whose_program_hasm_beenm_suspended_alt_revoked"], [],
      []) := rfl

#print axioms shardTransport748
end cca02ef64

-- Original draft: clause:sha256:cbb7fd26c940863a8bee9f146801a684f88596ce0267ec64aa21f7a960aa90de
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace c4d432c2c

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdictional_separation", action := "prescribe", object := "regulations_governing_the_jurisdictional_separation_of_costs", conditions := ["actor_qualifier_of_costs_a_in_general_consistent_with_the_provisions_of_the_commission", "purpose_services_provided_pursuant", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("O", "jurisdictional_separation",
      "prescribe", "regulations_governing_the_jurisdictional_separation_of_costs",
      ["actor_qualifier_of_costs_a_in_general_consistent_with_the_provisions_of_the_commission", "purpose_services_provided_pursuant", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport741
end c4d432c2c

-- Original draft: clause:sha256:cef28fa8c1b56c74e762fc7b2f84ee599cfc3224a780a470264603a88b4fb48c
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace cba66011d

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

def rule : CanonicalRule := { modality := "O", actor := "technology_the_commission", action := "ensure", object := "regulations_prescribed", conditions := ["adjunct_the_use_of_existing_technology_plus_do_non_247f96e6", "recipient_implement_this_section_encourage_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "technology_the_commission",
      "ensure", "regulations_prescribed",
      ["adjunct_the_use_of_existing_technology_plus_do_non_247f96e6", "recipient_implement_this_section_encourage_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport740
end cba66011d

-- Original draft: clause:sha256:dc2331255ca6ad26a78aff588287d3259f6324b2bb0f8eee94242abbdbf7fdd1
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace cdbacccac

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

def rule : CanonicalRule := { modality := "O", actor := "certification_1_state_documentation_any_state_desiring_toward_establish_a_state_program", action := "submit", object := "documentation", conditions := ["cross_reference_this_section", "manner_state_program", "purpose_enforcing_any_requirements_imposed", "purpose_implementing_intrastate_telecommunications_relay_services_plus_the_procedures_plus_remedies_available", "recipient_commission_thatm_describes_the_program_of_such_state", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "certification_1_state_documentation_any_state_desiring_toward_establish_a_state_program",
      "submit", "documentation",
      ["cross_reference_this_section", "manner_state_program", "purpose_enforcing_any_requirements_imposed", "purpose_implementing_intrastate_telecommunications_relay_services_plus_the_procedures_plus_remedies_available", "recipient_commission_thatm_describes_the_program_of_such_state", "scope_f"], [],
      []) := rfl

#print axioms shardTransport745
end cdbacccac

-- Original draft: clause:sha256:f6b0dba6c106cdee03b83ddc08f084c4ffe9877fefbd3dab984792b3af2d1a53
-- 47 U.S.C. § 225 (kernel_status=pass)
namespace cd4ac00ab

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

def rule : ConstitutiveRule := { preamble := "A common carrier", verb := "shall be considered", complement := "to be in compliance with such regulations— (1) with respect to intrastate telecommunications relay services in any State that does not have a certified program under subsection (f) and with respect to interstate telecommunications relay services, if such common carrier (or other entity through which the carrier is providing such relay services) is in compliance with the Commission’s regulations under subsection (d); or (2) with respect to intrastate telecommunications relay services in any State that has a certified program under subsection (f) for such State, if such common carrier (or other entity through which the carrier is providing such relay services) is in compliance with the program certified under subsection (f) for such State", scope := [], crossRefs := [] }

theorem shardTransport739 :
    readConstitutive rule = ("A common carrier", "shall be considered", "to be in compliance with such regulations— (1) with respect to intrastate telecommunications relay services in any State that does not have a certified program under subsection (f) and with respect to interstate telecommunications relay services, if such common carrier (or other entity through which the carrier is providing such relay services) is in compliance with the Commission’s regulations under subsection (d); or (2) with respect to intrastate telecommunications relay services in any State that has a certified program under subsection (f) for such State, if such common carrier (or other entity through which the carrier is providing such relay services) is in compliance with the program certified under subsection (f) for such State", [], []) := rfl

#print axioms shardTransport739
end cd4ac00ab

-- Registration of usc:us:47:225 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec225
