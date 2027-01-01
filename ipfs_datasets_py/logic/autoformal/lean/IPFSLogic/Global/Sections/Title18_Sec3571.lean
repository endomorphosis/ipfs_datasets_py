-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:684a9d87bcab09066109da3adf4ba440918271654612588f3e84aaaf3a7219db
-- 18 U.S.C. § 3571 (kernel_status=pass)
namespace c9d54c7ca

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_fined", object := "non_more_thanm_the_greatest_of_1_the_amount_specified", conditions := ["actor_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense", "cross_reference_this_section", "locative_death_non_more_thanm_100_000_6", "locative_death_non_more_thanm_250_000_5", "locative_death_non_more_thanm_5_000_alt_7", "locative_law_setting_forth_the_offense_2_the_applicable_amount", "purpose_class_a_misdemeanor_thatm_does_non_result", "purpose_class_b_alt_c_misdemeanor_thatm_does_non_result", "purpose_felony_non_more_thanm_250_000_4", "purpose_infraction_non_more_thanm_5_000", "purpose_misdemeanor_resulting", "scope_b", "scope_fines_for_individuals"], exceptions := ["exception_exceptm_asm_provided_in_subsection_e_of_this_section"], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("P", "individual",
      "be_fined", "non_more_thanm_the_greatest_of_1_the_amount_specified",
      ["actor_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense", "cross_reference_this_section", "locative_death_non_more_thanm_100_000_6", "locative_death_non_more_thanm_250_000_5", "locative_death_non_more_thanm_5_000_alt_7", "locative_law_setting_forth_the_offense_2_the_applicable_amount", "purpose_class_a_misdemeanor_thatm_does_non_result", "purpose_class_b_alt_c_misdemeanor_thatm_does_non_result", "purpose_felony_non_more_thanm_250_000_4", "purpose_infraction_non_more_thanm_5_000", "purpose_misdemeanor_resulting", "scope_b", "scope_fines_for_individuals"], ["exception_exceptm_asm_provided_in_subsection_e_of_this_section"],
      []) := rfl

#print axioms shardTransport2175
end c9d54c7ca

-- Original draft: clause:sha256:9d4db9ea1a4efc150f02a50236786ca19c23f1e347ba54a94edab08f2c207136
-- 18 U.S.C. § 3571 (kernel_status=pass)
namespace c68ec5c57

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

def rule : CanonicalRule := { modality := "P", actor := "organization", action := "be_fined", object := "non_more_thanm_the_greatest_of_1_the_amount_specified", conditions := ["actor_qualifier_thatm_hasm_beenm_found_guilty_of_an_offense", "cross_reference_this_section", "locative_death_non_more_thanm_10_000_plus_7", "locative_death_non_more_thanm_200_000_6", "locative_death_non_more_thanm_500_000_5", "locative_law_setting_forth_the_offense_2_the_applicable_amount", "purpose_class_a_misdemeanor_thatm_does_non_result", "purpose_class_b_alt_c_misdemeanor_thatm_does_non_result", "purpose_felony_non_more_thanm_500_000_4", "purpose_infraction_non_more_thanm_10_000", "purpose_misdemeanor_resulting", "scope_c", "scope_fines_for_organizations"], exceptions := ["exception_exceptm_asm_provided_in_subsection_e_of_this_section"], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("P", "organization",
      "be_fined", "non_more_thanm_the_greatest_of_1_the_amount_specified",
      ["actor_qualifier_thatm_hasm_beenm_found_guilty_of_an_offense", "cross_reference_this_section", "locative_death_non_more_thanm_10_000_plus_7", "locative_death_non_more_thanm_200_000_6", "locative_death_non_more_thanm_500_000_5", "locative_law_setting_forth_the_offense_2_the_applicable_amount", "purpose_class_a_misdemeanor_thatm_does_non_result", "purpose_class_b_alt_c_misdemeanor_thatm_does_non_result", "purpose_felony_non_more_thanm_500_000_4", "purpose_infraction_non_more_thanm_10_000", "purpose_misdemeanor_resulting", "scope_c", "scope_fines_for_organizations"], ["exception_exceptm_asm_provided_in_subsection_e_of_this_section"],
      []) := rfl

#print axioms shardTransport2176
end c68ec5c57

-- Original draft: clause:sha256:d560d82181f70082991cab2717fd922dec7f72058d37ba737d80c33871c9fe91
-- 18 U.S.C. § 3571 (kernel_status=pass)
namespace caa4690a0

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

def rule : CanonicalRule := { modality := "F", actor := "defendant", action := "be_fined", object := "more_thanm_the_amount_specified", conditions := ["adjunct_applicability_of_the_fine_otherwisem_applicable", "condition_cond_a_law_setting_forth_an_offense_specifies_32755647", "cross_reference_this_section", "locative_law_setting_forth_the_offense", "manner_specific_reference_exempts_the_offense", "scope_e", "scope_special_rule_for_lower_fine_specified_in_substantive_provision"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("F", "defendant",
      "be_fined", "more_thanm_the_amount_specified",
      ["adjunct_applicability_of_the_fine_otherwisem_applicable", "condition_cond_a_law_setting_forth_an_offense_specifies_32755647", "cross_reference_this_section", "locative_law_setting_forth_the_offense", "manner_specific_reference_exempts_the_offense", "scope_e", "scope_special_rule_for_lower_fine_specified_in_substantive_provision"], [],
      []) := rfl

#print axioms shardTransport2178
end caa4690a0

-- Original draft: clause:sha256:f65432ab3c35bb29f76a1fce9de8e8a8346e3a79292de191c7a85a079d0c48c7
-- 18 U.S.C. § 3571 (kernel_status=pass)
namespace c97131a7c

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "be_sentenced", object := "sentenced", conditions := ["actor_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense", "recipient_pay_a_fine", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("P", "defendant",
      "be_sentenced", "sentenced",
      ["actor_qualifier_whomarker_hasm_beenm_found_guilty_of_an_offense", "recipient_pay_a_fine", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2174
end c97131a7c

-- Original draft: clause:sha256:f807147994c8823165daa8c241b54f102a5c5d42ac248b60f6840d62581e5cb3
-- 18 U.S.C. § 3571 (kernel_status=pass)
namespace cb20c6f2b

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "be_fined", object := "non_more_thanm_the_greater", conditions := ["condition_any_person_derives_pecuniary_gain_from_the_offense", "condition_cond_any_person_derives_pecuniary_gain_from_the_68da75f2", "condition_offense_results_in_pecuniary_loss_toward_a_person_other_thanm_the_defendant", "cross_reference_this_subsection", "object_qualifier_of_twice_the_gross_gain_alt_twice_the_gross_loss", "scope_alternative_fine_based_on_gain_alt_loss", "scope_d"], exceptions := ["exception_imposition_of_a_fine", "exception_imposition_of_a_fine_under_this_subsection_wouldm_7bb7e65e"], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("P", "defendant",
      "be_fined", "non_more_thanm_the_greater",
      ["condition_any_person_derives_pecuniary_gain_from_the_offense", "condition_cond_any_person_derives_pecuniary_gain_from_the_68da75f2", "condition_offense_results_in_pecuniary_loss_toward_a_person_other_thanm_the_defendant", "cross_reference_this_subsection", "object_qualifier_of_twice_the_gross_gain_alt_twice_the_gross_loss", "scope_alternative_fine_based_on_gain_alt_loss", "scope_d"], ["exception_imposition_of_a_fine", "exception_imposition_of_a_fine_under_this_subsection_wouldm_7bb7e65e"],
      []) := rfl

#print axioms shardTransport2177
end cb20c6f2b

-- Registration of usc:us:18:3571 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3571
