-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06af667c09760593653fa2a67a86186f2bcbc3da5c2eb06d820d4eedabe281c7
-- 42 U.S.C. § 7651h (kernel_status=pass)
namespace c70bbc10a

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

def rule : CanonicalRule := { modality := "O", actor := "allowances_1", action := "allocate", object := "toward_the_owner_alt_operator", conditions := ["cross_reference_this_section", "locative_lieu_of_any_other_allocation", "manner_lesser_of_the_unit_s_federally_approved_state_4b854513", "object_qualifier_of_the_affected_unit_annual_allowances", "purpose_1995", "purpose_period_of_the_extension", "purpose_sulfur_dioxide_equal", "recipient_affected_unit_s_baseline_multiplied", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36913 :
    readRule rule = ("O", "allowances_1",
      "allocate", "toward_the_owner_alt_operator",
      ["cross_reference_this_section", "locative_lieu_of_any_other_allocation", "manner_lesser_of_the_unit_s_federally_approved_state_4b854513", "object_qualifier_of_the_affected_unit_annual_allowances", "purpose_1995", "purpose_period_of_the_extension", "purpose_sulfur_dioxide_equal", "recipient_affected_unit_s_baseline_multiplied", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36913
end c70bbc10a

-- Original draft: clause:sha256:2fba801554ae1a5d8950363a2b89e046d49cc71b464a93d64a9b3fd03f17d74f
-- 42 U.S.C. § 7651h (kernel_status=pass)
namespace ca93861e4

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

def rule : CanonicalRule := { modality := "O", actor := "allowances", action := "be_calculated", object := "asm_the_product_of_the_existing_unit_s_baseline_multiplied", conditions := ["manner_1_20_lbs_mmbtu_divided", "manner_2_000", "purpose_calendar_years", "purpose_such_existing_utility_units", "scope_3"], exceptions := [], temporal := ["after_the_year_the_repowering_ism_complete"] }

theorem shardTransport36918 :
    readRule rule = ("O", "allowances",
      "be_calculated", "asm_the_product_of_the_existing_unit_s_baseline_multiplied",
      ["manner_1_20_lbs_mmbtu_divided", "manner_2_000", "purpose_calendar_years", "purpose_such_existing_utility_units", "scope_3"], [],
      ["after_the_year_the_repowering_ism_complete"]) := rfl

#print axioms shardTransport36918
end ca93861e4

-- Original draft: clause:sha256:320704c3228c052d2ba269672b2a93c01001c9e229e695ae6421e3894060b5d0
-- 42 U.S.C. § 7651h (kernel_status=pass)
namespace ce84c7c94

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_specified", object := "in_the_permit", conditions := ["adjunct_any_compliance_schedule_plus_other_requirements_necessary", "manner_extended_date", "object_qualifier_issued", "recipient_meet_second_phase_requirements", "recipient_source_under_together"], exceptions := [], temporal := [] }

theorem shardTransport36911 :
    readRule rule = ("O", "extension",
      "be_specified", "in_the_permit",
      ["adjunct_any_compliance_schedule_plus_other_requirements_necessary", "manner_extended_date", "object_qualifier_issued", "recipient_meet_second_phase_requirements", "recipient_source_under_together"], [],
      []) := rfl

#print axioms shardTransport36911
end ce84c7c94

-- Original draft: clause:sha256:47c232b94662f3fb86b1f0236da5431e1c70b36010ff4d8705687a727f7f9e58
-- 42 U.S.C. § 7651h (kernel_status=pass)
namespace ca55885b2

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

def rule : ConstitutiveRule := { preamble := "The replacement of an existing utility unit with a new utility unit using a repowering technology referred to in section 7651a(2) of this title which is located at a different site,", verb := "shall be treated", complement := "as repowering of the existing unit for purposes of this subchapter, if— (1) the replacement unit is designated by the owner or operator to replace such existing unit, and (2) the existing unit is retired from service on or before the date on which the designated replacement unit enters commercial operation", scope := [], crossRefs := ["section 7651a(2)", "this title"] }

theorem shardTransport36909 :
    readConstitutive rule = ("The replacement of an existing utility unit with a new utility unit using a repowering technology referred to in section 7651a(2) of this title which is located at a different site,", "shall be treated", "as repowering of the existing unit for purposes of this subchapter, if— (1) the replacement unit is designated by the owner or operator to replace such existing unit, and (2) the existing unit is retired from service on or before the date on which the designated replacement unit enters commercial operation", [], ["section 7651a(2)", "this title"]) := rfl

#print axioms shardTransport36909
end ca55885b2

-- Original draft: clause:sha256:61da4cd703d1302d4b634fb1dc083295fafbce2ce5433b175d31ee9acdc3ef32
-- 42 U.S.C. § 7651h (kernel_status=pass)
namespace cfee571a2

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

def rule : CanonicalRule := { modality := "O", actor := "allowances", action := "be_calculated", object := "asm_the_product_of_the_unit_s_baseline_multiplied", conditions := ["actor_qualifier_whichm_the_unit_ism_removed_from_operation_toward_install_the_repowering_technology", "locative_in", "manner_1_20_lbs_mmbtu_divided", "manner_2_000_plus_prorated_accordingly_plus_arem_transferable", "purpose_year"], exceptions := [], temporal := [] }

theorem shardTransport36917 :
    readRule rule = ("O", "allowances",
      "be_calculated", "asm_the_product_of_the_unit_s_baseline_multiplied",
      ["actor_qualifier_whichm_the_unit_ism_removed_from_operation_toward_install_the_repowering_technology", "locative_in", "manner_1_20_lbs_mmbtu_divided", "manner_2_000_plus_prorated_accordingly_plus_arem_transferable", "purpose_year"], [],
      []) := rfl

#print axioms shardTransport36917
end cfee571a2

-- Original draft: clause:sha256:666d327c00603965fe66a507c03fd819b5dfc633745c20eb8821aea59a9e3eeb
-- 42 U.S.C. § 7651h (kernel_status=pass)
namespace c5532b630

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

def rule : CanonicalRule := { modality := "P", actor := "such_existing_unit", action := "be_retrofitted", object := "alt_repowered", conditions := ["adjunct_clean_coal_unit", "adjunct_clean_coal_unit_plus_b_such_owner_alt_operator_demonstrates", "adjunct_equipment_alt_facilities_utilizing_another_clean_coal_technology_21d9fe1b", "adjunct_such_unit_but_nevertheless_hasm_beenm_unable", "condition_cond_a_the_owner_alt_operator_of_an_cf520dc6", "locative_order", "manner_such_unit_hasm_beenm_properly_constructed_plus_tested", "recipient_achieve_the_emission_reduction_limitations_plus_ism_economically_alt_technologically_infeasible", "recipient_be_utilized", "recipient_repower_such_unit", "recipient_satisfaction_of_the_administrator_thatm_the_repowering_technology", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36912 :
    readRule rule = ("P", "such_existing_unit",
      "be_retrofitted", "alt_repowered",
      ["adjunct_clean_coal_unit", "adjunct_clean_coal_unit_plus_b_such_owner_alt_operator_demonstrates", "adjunct_equipment_alt_facilities_utilizing_another_clean_coal_technology_21d9fe1b", "adjunct_such_unit_but_nevertheless_hasm_beenm_unable", "condition_cond_a_the_owner_alt_operator_of_an_cf520dc6", "locative_order", "manner_such_unit_hasm_beenm_properly_constructed_plus_tested", "recipient_achieve_the_emission_reduction_limitations_plus_ism_economically_alt_technologically_infeasible", "recipient_be_utilized", "recipient_repower_such_unit", "recipient_satisfaction_of_the_administrator_thatm_the_repowering_technology", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36912
end c5532b630

-- Original draft: clause:sha256:7517f6f84951387aa9b80f65577d96404eeb9ada8645ee0ff0d0cee738e24d1e
-- 42 U.S.C. § 7651h (kernel_status=pass)
namespace c818e0d5e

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

def rule : CanonicalRule := { modality := "O", actor := "source_owner_alt_operator", action := "notify", object := "administrator_sixty_days", conditions := ["adjunct_operation", "adjunct_whichm_the_affected_unit", "locative_advance_of_the_date", "purpose_whichm_the_extension_hasm_beenm_granted_ism", "recipient_be_removed", "recipient_install_the_repowering_technology"], exceptions := [], temporal := [] }

theorem shardTransport36915 :
    readRule rule = ("O", "source_owner_alt_operator",
      "notify", "administrator_sixty_days",
      ["adjunct_operation", "adjunct_whichm_the_affected_unit", "locative_advance_of_the_date", "purpose_whichm_the_extension_hasm_beenm_granted_ism", "recipient_be_removed", "recipient_install_the_repowering_technology"], [],
      []) := rfl

#print axioms shardTransport36915
end c818e0d5e

-- Original draft: clause:sha256:ac04adad90309f7d6a77143222d922788214677180710d7170476717dfe453ff
-- 42 U.S.C. § 7651h (kernel_status=pass)
namespace c0906b96e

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_date_the_unit", "recipient_requirements_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36916 :
    readRule rule = ("O", "effective_on",
      "be_subject", "subject",
      ["actor_qualifier_thatm_date_the_unit", "recipient_requirements_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36916
end c0906b96e

-- Original draft: clause:sha256:b112203b11ad46aa08e54839517c91a81970daf5747dbe59ae672cd4830dfa52
-- 42 U.S.C. § 7651h (kernel_status=pass)
namespace c88bf0dd7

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

def rule : CanonicalRule := { modality := "F", actor := "such_allowances", action := "be_transferred", object := "alt_used", conditions := ["manner_any_other_source", "recipient_meet_emission_requirements_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport36914 :
    readRule rule = ("F", "such_allowances",
      "be_transferred", "alt_used",
      ["manner_any_other_source", "recipient_meet_emission_requirements_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport36914
end c88bf0dd7

-- Original draft: clause:sha256:ba63b3bfc84460387b17596f70999aed621e1f2e3ade0ad6bf86f61923053435
-- 42 U.S.C. § 7651h (kernel_status=pass)
namespace c2595337b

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

def rule : CanonicalRule := { modality := "O", actor := "plus_3_located_at_a_different_site_thanm_the_existing_unit", action := "receive", object := "exemption", conditions := ["adjunct_requirements_imposed_under", "cross_reference_b", "purpose_existing_unit_2_qualifying", "purpose_extension"], exceptions := ["exception_despite_the_provisions_of_this_subsection_none_new_13244a7f"], temporal := [] }

theorem shardTransport36921 :
    readRule rule = ("O", "plus_3_located_at_a_different_site_thanm_the_existing_unit",
      "receive", "exemption",
      ["adjunct_requirements_imposed_under", "cross_reference_b", "purpose_existing_unit_2_qualifying", "purpose_extension"], ["exception_despite_the_provisions_of_this_subsection_none_new_13244a7f"],
      []) := rfl

#print axioms shardTransport36921
end c2595337b

-- Original draft: clause:sha256:de587626851191da41360cca86628d9f5ebc57e2747e4fcde7784a9d334166fa
-- 42 U.S.C. § 7651h (kernel_status=pass)
namespace cdd13eb00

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

def rule : CanonicalRule := { modality := "O", actor := "extension_1_an_owner_alt_operator_satisfying_the_requirements", action := "be_granted", object := "extension_of_the_emission_limitation_requirement_compliance_date", conditions := ["actor_qualifier_of_subsection_a", "adjunct_january_1_2000", "purpose_thatm_unit", "recipient_december_31_2003", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36910 :
    readRule rule = ("O", "extension_1_an_owner_alt_operator_satisfying_the_requirements",
      "be_granted", "extension_of_the_emission_limitation_requirement_compliance_date",
      ["actor_qualifier_of_subsection_a", "adjunct_january_1_2000", "purpose_thatm_unit", "recipient_december_31_2003", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36910
end cdd13eb00

-- Original draft: clause:sha256:ef0b983fd80e490ffa9ba91fe59ba071d09b1b35934acad660d2e4bcb0fa9345
-- 42 U.S.C. § 7651h (kernel_status=pass)
namespace ca9609ca4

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

def rule : CanonicalRule := { modality := "F", actor := "control_requirements_any_unit_qualifying", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "purpose_any_pollutant_regulated_under_the_chapter", "purpose_extension", "recipient_any_standard_of_performance_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36920 :
    readRule rule = ("F", "control_requirements_any_unit_qualifying",
      "be_subject", "subject",
      ["cross_reference_this_section", "purpose_any_pollutant_regulated_under_the_chapter", "purpose_extension", "recipient_any_standard_of_performance_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36920
end ca9609ca4

-- Original draft: clause:sha256:f68461d0f0d5eaecc1b5cbd7600d7b082800cb08757b3d12b2e46ed8570629a0
-- 42 U.S.C. § 7651h (kernel_status=pass)
namespace c85315a9c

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

def rule : CanonicalRule := { modality := "O", actor := "allowances", action := "be_allocated", object := "allocated", conditions := ["cross_reference_this_section", "locative_last_sentence_of_subsection_a", "locative_lieu_of_any_further_allocations_of_allowances", "purpose_designated_replacement_unit_whichm_replaces_an_existing_unit_asm_provided", "purpose_existing_unit", "scope_4"], exceptions := ["exception_despite_the_provisions_of_section_7651b_a_plus_e_of_this_title"], temporal := [] }

theorem shardTransport36919 :
    readRule rule = ("O", "allowances",
      "be_allocated", "allocated",
      ["cross_reference_this_section", "locative_last_sentence_of_subsection_a", "locative_lieu_of_any_further_allocations_of_allowances", "purpose_designated_replacement_unit_whichm_replaces_an_existing_unit_asm_provided", "purpose_existing_unit", "scope_4"], ["exception_despite_the_provisions_of_section_7651b_a_plus_e_of_this_title"],
      []) := rfl

#print axioms shardTransport36919
end c85315a9c

-- Registration of usc:us:42:7651h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651h
