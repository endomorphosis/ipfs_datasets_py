-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0093b650e24a92055d2c07dd76716eaf9ba0291f3b5e85c52c9089b9603e3580
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c086e3e9f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subtitle", "scope_1", "scope_c", "scope_general_authority", "scope_regulations_by_administrator"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("P", "administrator",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subtitle", "scope_1", "scope_c", "scope_general_authority", "scope_regulations_by_administrator"], [],
      []) := rfl

#print axioms shardTransport102
end c086e3e9f

-- Original draft: clause:sha256:0199ff6877368b2fd599a66cc27b41161671e39bf1d380e1df46ccc2e16c8c13
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c99c57790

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "cooperate", object := "with_the_administrator_of_general_services_plus", conditions := ["adjunct_449670906ce3", "condition_19881dff25ec", "locative_d9967972bf5d", "scope_0e77e68ba547", "scope_2da1559c9157"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "comptroller_general",
      "cooperate", "with_the_administrator_of_general_services_plus",
      ["adjunct_449670906ce3", "condition_19881dff25ec", "locative_d9967972bf5d", "scope_0e77e68ba547", "scope_2da1559c9157"], [],
      []) := rfl

#print axioms shardTransport99
end c99c57790

-- Original draft: clause:sha256:04e41b798e7fc07edf32c24ccb1c455fc4ae6652ad434f9470281e7ced21f606
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c8c4f80ef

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

def rule : CanonicalRule := { modality := "P", actor := "in_carrying_out_investigative_duties_an_officer_alt_employee", action := "administer", object := "oath", conditions := ["actor_qualifier_of_the_administration_cond_authorized_by_the_administrator", "condition_authorized_by_the_administrator", "recipient_individual", "scope_administering_oaths", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("P", "in_carrying_out_investigative_duties_an_officer_alt_employee",
      "administer", "oath",
      ["actor_qualifier_of_the_administration_cond_authorized_by_the_administrator", "condition_authorized_by_the_administrator", "recipient_individual", "scope_administering_oaths", "scope_h"], [],
      []) := rfl

#print axioms shardTransport120
end c8c4f80ef

-- Original draft: clause:sha256:05b5e0a078697325c2fd45ccbfdf5590174b09f8696666413c106a103950c541
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c95cc07c9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "successive_redelegation_of_authority_conferred", conditions := ["manner_this_subtitle"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("P", "administrator",
      "authorize", "successive_redelegation_of_authority_conferred",
      ["manner_this_subtitle"], [],
      []) := rfl

#print axioms shardTransport104
end c95cc07c9

-- Original draft: clause:sha256:0df7f5bc19898911f3849dece21cda4fd2ab2f1ce3e7fe4cbd8949fb0d74aecf
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c4d214980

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "toward_congress_any_failure", conditions := ["adjunct_principles_plus_standards_alt", "purpose_property", "recipient_adequately_account", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "comptroller_general",
      "report", "toward_congress_any_failure",
      ["adjunct_principles_plus_standards_alt", "purpose_property", "recipient_adequately_account", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport101
end c4d214980

-- Original draft: clause:sha256:0f18f383f77c9028e60db3116794e11ec4be9423f04a42e0351a5a2fe6c35a1b
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c763136ac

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "designate", object := "alt_establish_a_component", conditions := ["object_qualifier_of_the_administration_plus_direct_the_component", "recipient_perform_the_function", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("P", "administrator",
      "designate", "alt_establish_a_component",
      ["object_qualifier_of_the_administration_plus_direct_the_component", "recipient_perform_the_function", "scope_b"], [],
      []) := rfl

#print axioms shardTransport109
end c763136ac

-- Original draft: clause:sha256:212ad2632169900bd3206784cbace2315661fe352c8f0ec631d5dd6a40abc790
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace cbf4f0b0e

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

def rule : CanonicalRule := { modality := "O", actor := "department_alt_agency_toward", action := "retain", object := "portion_of_the_rental_payment", conditions := ["actor_qualifier_whichm_the_administrator_hasm_delegated_authority_toward_operate_4a33dd8d", "object_qualifier_thatm_the_administrator_determines_ism_available", "recipient_operate_maintain_alt_repair_the_building_alt_facility", "scope_3", "scope_retention_plus_use_of_rental_payments"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "department_alt_agency_toward",
      "retain", "portion_of_the_rental_payment",
      ["actor_qualifier_whichm_the_administrator_hasm_delegated_authority_toward_operate_4a33dd8d", "object_qualifier_thatm_the_administrator_determines_ism_available", "recipient_operate_maintain_alt_repair_the_building_alt_facility", "scope_3", "scope_retention_plus_use_of_rental_payments"], [],
      []) := rfl

#print axioms shardTransport106
end cbf4f0b0e

-- Original draft: clause:sha256:23c124b7f1657060204b51e5ba672f04c7d734b962081e6839682ba3b0a45109
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace ca00df87f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "transfer_of_appropriate_allocated_amounts", conditions := ["adjunct_component_thatm_previously_carried_out_the_function", "condition_cond_the_administrator_transfers_a_function_from_one_1f709262", "discourse_also", "recipient_carry_out_the_function", "recipient_component_being_directed", "scope_2", "scope_a", "scope_inside_administration", "scope_transfer_of_resources", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("P", "administrator",
      "provide", "transfer_of_appropriate_allocated_amounts",
      ["adjunct_component_thatm_previously_carried_out_the_function", "condition_cond_the_administrator_transfers_a_function_from_one_1f709262", "discourse_also", "recipient_carry_out_the_function", "recipient_component_being_directed", "scope_2", "scope_a", "scope_inside_administration", "scope_transfer_of_resources", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport114
end ca00df87f

-- Original draft: clause:sha256:25fb686ace079495c8316dcd500c215ada4d282a4f0bb27bc963a1462b3f3764
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace cf4487326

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "delegate", object := "authority_conferred", conditions := ["adjunct_administrator", "locative_general_services_administration_alt", "manner_this_subtitle", "recipient_head_of_another_federal_agency", "recipient_official", "scope_1", "scope_d", "scope_delegation_of_authority_by_administrator", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("P", "administrator",
      "delegate", "authority_conferred",
      ["adjunct_administrator", "locative_general_services_administration_alt", "manner_this_subtitle", "recipient_head_of_another_federal_agency", "recipient_official", "scope_1", "scope_d", "scope_delegation_of_authority_by_administrator", "scope_in_general"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport103
end cf4487326

-- Original draft: clause:sha256:271bda39d06bf1ae3dc8b33d6ac1ee9759fe597c93331c18e26237abef212960
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c92ce9f17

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_retained", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_paragraph", "purpose_these_purposes"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport108 :
    readRule rule = ("O", "any_amounts_retained",
      "remain", "available",
      ["actor_qualifier_under_this_paragraph", "purpose_these_purposes"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport108
end c92ce9f17

-- Original draft: clause:sha256:3263c5c552772aa05f7a2b26508cf1cce8a44c8796865857c5386ab8b10c7411
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c8cb6548b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "performance_of_a_function", conditions := ["locative_this_paragraph", "manner_combination_of_the_methods_described", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("P", "administrator",
      "provide", "performance_of_a_function",
      ["locative_this_paragraph", "manner_combination_of_the_methods_described", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport113
end c8cb6548b

-- Original draft: clause:sha256:485f4039e0fd5a33343a14f0d63bd0fca43b90048f17f7ad1562028e091d359e
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c22ee83a7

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "policies_plus_directives", conditions := ["object_qualifier_thatm_the_president_considers_necessary", "recipient_carry_out_this_subtitle", "scope_a", "scope_policies_prescribed_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("P", "president",
      "prescribe", "policies_plus_directives",
      ["object_qualifier_thatm_the_president_considers_necessary", "recipient_carry_out_this_subtitle", "scope_a", "scope_policies_prescribed_by_the_president"], [],
      []) := rfl

#print axioms shardTransport96
end c22ee83a7

-- Original draft: clause:sha256:61c4b465d585147d4f6c343dd254132d423119c740ee546b9f28ccc4b1743c87
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace cc3ad5ef3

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

def rule : CanonicalRule := { modality := "O", actor := "department_alt_agency", action := "directly", object := "expend_the_retained_amounts", conditions := ["recipient_operate_maintain_alt_repair_the_building_alt_facility"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "department_alt_agency",
      "directly", "expend_the_retained_amounts",
      ["recipient_operate_maintain_alt_repair_the_building_alt_facility"], [],
      []) := rfl

#print axioms shardTransport107
end cc3ad5ef3

-- Original draft: clause:sha256:75be6f6f44d5f141432c71e5fdbd05a390bbb1bc5c8215a4be4e9043e6af2829
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c05cbb4c0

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "transfer", object := "function", conditions := ["adjunct_one_component_of_the_administration", "recipient_another", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("P", "administrator",
      "transfer", "function",
      ["adjunct_one_component_of_the_administration", "recipient_another", "scope_c"], [],
      []) := rfl

#print axioms shardTransport110
end c05cbb4c0

-- Original draft: clause:sha256:78df9e919ea58f35fff165e9a5c46b46afd0a184f234711b80ff2bc7ebdf7236
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace ce4e6bde2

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

def rule : ConstitutiveRule := { preamble := "A transfer under this subparagraph", verb := "is subject to", complement := "approval by the Director", scope := [], crossRefs := [] }

theorem shardTransport117 :
    readConstitutive rule = ("A transfer under this subparagraph", "is subject to", "approval by the Director", [], []) := rfl

#print axioms shardTransport117
end ce4e6bde2

-- Original draft: clause:sha256:82191c6c228882da4ba17888360b4a0e7441394c411bad076afd27ed71e0828b
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace cfd8b39a5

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

def rule : CanonicalRule := { modality := "O", actor := "from_time_toward_time_the_comptroller_general", action := "examine", object := "property_accounting_systems_established", conditions := ["adjunct_prescribed_principles_plus_standards_plus_approved_systems", "manner_executive_agencies", "recipient_determine_the_extent_of_compliance", "scope_3", "scope_compliance_review"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "from_time_toward_time_the_comptroller_general",
      "examine", "property_accounting_systems_established",
      ["adjunct_prescribed_principles_plus_standards_plus_approved_systems", "manner_executive_agencies", "recipient_determine_the_extent_of_compliance", "scope_3", "scope_compliance_review"], [],
      []) := rfl

#print axioms shardTransport100
end cfd8b39a5

-- Original draft: clause:sha256:8978d57f2e273ef4e6ae7551184e8f656e8ba7d535b69b25df70d56e0cc9ba8e
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c5469aecd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "direct", object := "one_executive_agency", conditions := ["adjunct_consent_of_the_agencies_concerned_alt", "manner_direction_of_the_president", "purpose_another_executive_agency", "recipient_perform_the_function", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("P", "administrator",
      "direct", "one_executive_agency",
      ["adjunct_consent_of_the_agencies_concerned_alt", "manner_direction_of_the_president", "purpose_another_executive_agency", "recipient_perform_the_function", "scope_e"], [],
      []) := rfl

#print axioms shardTransport112
end c5469aecd

-- Original draft: clause:sha256:89d75f8e20bfc6a5ca2c77ca9acfc11406940f127a42f5c70ad9d7679948fb65
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c29323b4e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "transfer", conditions := ["adjunct_executive_agency_thatm_previously_carried_out_the_function", "condition_cond_the_administrator_transfers_a_function_from_one_443ea415", "discourse_also", "object_qualifier_of_appropriate_personnel_records_property_plus_allocated_amounts", "recipient_carry_out_the_function", "recipient_executive_agency_being_directed", "scope_b", "scope_between_agencies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("P", "administrator",
      "provide", "transfer",
      ["adjunct_executive_agency_thatm_previously_carried_out_the_function", "condition_cond_the_administrator_transfers_a_function_from_one_443ea415", "discourse_also", "object_qualifier_of_appropriate_personnel_records_property_plus_allocated_amounts", "recipient_carry_out_the_function", "recipient_executive_agency_being_directed", "scope_b", "scope_between_agencies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport116
end c29323b4e

-- Original draft: clause:sha256:bc15ef1935e865009c142cf0e015dba48e46383d75a1c1cbe8dd16e9418747d6
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c14957772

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "advisory_committees", conditions := ["adjunct_any_function_of_the_administrator_under_this_subtitle", "recipient_provide_advice", "scope_advisory_committees", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("P", "administrator",
      "establish", "advisory_committees",
      ["adjunct_any_function_of_the_administrator_under_this_subtitle", "recipient_provide_advice", "scope_advisory_committees", "scope_f"], [],
      []) := rfl

#print axioms shardTransport118
end c14957772

-- Original draft: clause:sha256:c51bc83c106b3c98d005f05e6817ecc2109b243b725ad441a0f0d91a7df20fef
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace cb096a16b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "direct", object := "executive_agency", conditions := ["adjunct_consent_of_the_agency_alt", "manner_direction_of_the_president", "purpose_itself", "recipient_perform_the_function", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("P", "administrator",
      "direct", "executive_agency",
      ["adjunct_consent_of_the_agency_alt", "manner_direction_of_the_president", "purpose_itself", "recipient_perform_the_function", "scope_d"], [],
      []) := rfl

#print axioms shardTransport111
end cb096a16b

-- Original draft: clause:sha256:cd940a92cae824f979ccfc6022f363d1b221990db6914b5c09943ce82a993f2e
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c1811a22a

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_reported", object := "reported", conditions := ["actor_qualifier_under_this_subparagraph", "recipient_director_of_the_office_of_management_plus_budget"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "transfer",
      "be_reported", "reported",
      ["actor_qualifier_under_this_subparagraph", "recipient_director_of_the_office_of_management_plus_budget"], [],
      []) := rfl

#print axioms shardTransport115
end c1811a22a

-- Original draft: clause:sha256:d8f66ba7b61a631a7ad290384d91c09dfe790093cb2f8f0a5665a622367cc0b4
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace ccdaa749c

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

def rule : CanonicalRule := { modality := "O", actor := "policies", action := "be_consistent", object := "with_this_subtitle", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "policies",
      "be_consistent", "with_this_subtitle",
      [], [],
      []) := rfl

#print axioms shardTransport97
end ccdaa749c

-- Original draft: clause:sha256:e4c1857a73da9f06a2d047bc36301a3225f6080504867ad504302b3e87b53d82
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace c3ca8aac4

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "prescribe", object := "principles_plus_standards_of_accounting", conditions := ["purpose_property", "scope_1", "scope_accounting_principles_plus_standards", "scope_b", "scope_prescription"], exceptions := [], temporal := ["after_considering_the_needs_plus_requirements_of_executive_agencies"] }

theorem shardTransport98 :
    readRule rule = ("O", "comptroller_general",
      "prescribe", "principles_plus_standards_of_accounting",
      ["purpose_property", "scope_1", "scope_accounting_principles_plus_standards", "scope_b", "scope_prescription"], [],
      ["after_considering_the_needs_plus_requirements_of_executive_agencies"]) := rfl

#print axioms shardTransport98
end c3ca8aac4

-- Original draft: clause:sha256:ee8e46a90af73b7516a8406c3cba45290e283daa8efc54bc1c7c13c949812a8a
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace ca3dc154c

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "delegate", object := "a_the_authority", conditions := ["adjunct_matters_of_policy_applying", "adjunct_one_component_of_the_administration", "manner_this_subtitle", "purpose_whichm_delegation_ism_prohibited", "recipient_another_under_paragraphs_1_c_plus_2_a_4c88fc50", "recipient_executive_agencies_b_the_authority", "recipient_prescribe_regulations", "recipient_transfer_functions_plus_related_allocated_amounts", "scope_2", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("F", "administrator",
      "delegate", "a_the_authority",
      ["adjunct_matters_of_policy_applying", "adjunct_one_component_of_the_administration", "manner_this_subtitle", "purpose_whichm_delegation_ism_prohibited", "recipient_another_under_paragraphs_1_c_plus_2_a_4c88fc50", "recipient_executive_agencies_b_the_authority", "recipient_prescribe_regulations", "recipient_transfer_functions_plus_related_allocated_amounts", "scope_2", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport105
end ca3dc154c

-- Original draft: clause:sha256:fdbb5ab35ee21fdd805f7054e54ada74d8de89a09c59d122b0ac2643cbc08df7
-- 40 U.S.C. § 121 (kernel_status=pass)
namespace cc950480a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "advise", object := "plus_consult", conditions := ["adjunct_interested_federal_agencies_plus_seek_their_advice_plus_assistance", "recipient_accomplish_the_purposes_of_this_subtitle", "scope_consultation_with_federal_agencies", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "administrator",
      "advise", "plus_consult",
      ["adjunct_interested_federal_agencies_plus_seek_their_advice_plus_assistance", "recipient_accomplish_the_purposes_of_this_subtitle", "scope_consultation_with_federal_agencies", "scope_g"], [],
      []) := rfl

#print axioms shardTransport119
end cc950480a

-- Registration of usc:us:40:121 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec121
