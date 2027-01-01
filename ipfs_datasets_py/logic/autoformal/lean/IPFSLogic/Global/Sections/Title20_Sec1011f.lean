-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1011f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025de6e1b416b9fd7c0325d5f8b4706bad1f2d7dafab9c20926c8fbc44fb8df7
-- 20 U.S.C. § 1011f (kernel_status=pass)
namespace cc068c1c6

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "disclose", object := "country_of_citizenship_alt", conditions := ["condition_unknown", "condition_unknown_the_principal_place_of_business", "condition_unknown_the_principal_residence", "discourse_also", "purpose_foreign_source_whichm_ism_a_legal_entity", "purpose_foreign_source_whichm_ism_a_natural_person_plus_91163fba"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "report",
      "disclose", "country_of_citizenship_alt",
      ["condition_unknown", "condition_unknown_the_principal_place_of_business", "condition_unknown_the_principal_residence", "discourse_also", "purpose_foreign_source_whichm_ism_a_legal_entity", "purpose_foreign_source_whichm_ism_a_natural_person_plus_91163fba"], [],
      []) := rfl

#print axioms shardTransport53
end cc068c1c6

-- Original draft: clause:sha256:5ef01dc1543c2d44c65c74fabc3542c0319a13d57a245756c0a0625913e6af96
-- 20 U.S.C. § 1011f (kernel_status=pass)
namespace c7a9b3444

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

def rule : CanonicalRule := { modality := "P", actor := "relation_toward_other_reporting_requirements_1_state_requirements_cond_an_institution_described", action := "be_filed", object := "with_the_secretary", conditions := ["adjunct_alt_contracts", "adjunct_foreign_source_thatm_arem_substantially_similar", "adjunct_state", "condition_institution_described_under_subsection_a_ism", "cross_reference_a", "cross_reference_a_ism", "locative_lieu_of_a_report_required", "purpose_public_disclosure_of_gifts", "recipient_requirements_of_this_section", "recipient_requirements_of_this_section_a_copy_of_the_disclosure_report_filed", "scope_d"], exceptions := [], temporal := ["within_a_state_whichm_hasm_enacted_requirements"] }

theorem shardTransport54 :
    readRule rule = ("P", "relation_toward_other_reporting_requirements_1_state_requirements_cond_an_institution_described",
      "be_filed", "with_the_secretary",
      ["adjunct_alt_contracts", "adjunct_foreign_source_thatm_arem_substantially_similar", "adjunct_state", "condition_institution_described_under_subsection_a_ism", "cross_reference_a", "cross_reference_a_ism", "locative_lieu_of_a_report_required", "purpose_public_disclosure_of_gifts", "recipient_requirements_of_this_section", "recipient_requirements_of_this_section_a_copy_of_the_disclosure_report_filed", "scope_d"], [],
      ["within_a_state_whichm_hasm_enacted_requirements"]) := rfl

#print axioms shardTransport54
end c7a9b3444

-- Original draft: clause:sha256:640fbc92c0bcaeb379a1c9e6e9238bd2f3a0834c73704ec2780ed7ec66d35506
-- 20 U.S.C. § 1011f (kernel_status=pass)
namespace caeecb9a0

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "pay", object := "toward_the_treasury_of_the_united_states_the_full_costs", conditions := ["actor_qualifier_including_any_rule_alt_regulation_promulgated_thereunder_an_institution", "adjunct_requirements_of_this_section", "purpose_knowing_alt_willful_failure", "recipient_comply", "recipient_united_states_of_obtaining_compliance_including_all_associated_548ddc77", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "costs",
      "pay", "toward_the_treasury_of_the_united_states_the_full_costs",
      ["actor_qualifier_including_any_rule_alt_regulation_promulgated_thereunder_an_institution", "adjunct_requirements_of_this_section", "purpose_knowing_alt_willful_failure", "recipient_comply", "recipient_united_states_of_obtaining_compliance_including_all_associated_548ddc77", "scope_2"], [],
      []) := rfl

#print axioms shardTransport57
end caeecb9a0

-- Original draft: clause:sha256:694f11f8fec343dd0d3d40e5705020ed57748bc95d683418d4be399ba66e9963
-- 20 U.S.C. § 1011f (kernel_status=pass)
namespace c3fe175ef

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "contain", object := "following_1", conditions := ["actor_qualifier_e2c0dd842e9b", "adjunct_069003b45933", "adjunct_6d5f43dd4f9f", "locative_6b847a0ed0b2", "purpose_60d4d2604cc3", "recipient_0ec921259f70", "scope_8cca9bdc8360"], exceptions := ["exception_327461741e00"], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "contents",
      "contain", "following_1",
      ["actor_qualifier_e2c0dd842e9b", "adjunct_069003b45933", "adjunct_6d5f43dd4f9f", "locative_6b847a0ed0b2", "purpose_60d4d2604cc3", "recipient_0ec921259f70", "scope_8cca9bdc8360"], ["exception_327461741e00"],
      []) := rfl

#print axioms shardTransport51
end c3fe175ef

-- Original draft: clause:sha256:7af8ac607135077b68ea85a803384907260072c000c28ccc011d6de595381afb
-- 20 U.S.C. § 1011f (kernel_status=pass)
namespace c4ac22883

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

def rule : CanonicalRule := { modality := "O", actor := "additional_disclosures", action := "disclose", object := "following_1", conditions := ["adjunct_069003b45933", "adjunct_2adee0fc31cd", "adjunct_6d5f43dd4f9f", "locative_6b847a0ed0b2", "purpose_b82050fc5d9d", "purpose_d399cb10a903", "scope_be0b40ece2d0"], exceptions := ["exception_19f6de4c9a7b", "exception_1cf7ccc81084"], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "additional_disclosures",
      "disclose", "following_1",
      ["adjunct_069003b45933", "adjunct_2adee0fc31cd", "adjunct_6d5f43dd4f9f", "locative_6b847a0ed0b2", "purpose_b82050fc5d9d", "purpose_d399cb10a903", "scope_be0b40ece2d0"], ["exception_19f6de4c9a7b", "exception_1cf7ccc81084"],
      []) := rfl

#print axioms shardTransport52
end c4ac22883

-- Original draft: clause:sha256:8d87f8ae2f8de8ec49fb42c59cc05309c0de86503a85ba1d4665d78ff952d2a5
-- 20 U.S.C. § 1011f (kernel_status=pass)
namespace cf6a23f07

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

def rule : CanonicalRule := { modality := "O", actor := "public_inspection_all_disclosure_reports_required_by_this_section", action := "be_public", object := "records_open", conditions := ["recipient_inspection_plus_copying", "scope_e"], exceptions := [], temporal := ["during_business_hours"] }

theorem shardTransport56 :
    readRule rule = ("O", "public_inspection_all_disclosure_reports_required_by_this_section",
      "be_public", "records_open",
      ["recipient_inspection_plus_copying", "scope_e"], [],
      ["during_business_hours"]) := rfl

#print axioms shardTransport56
end cf6a23f07

-- Original draft: clause:sha256:f57c7fdc62de936621eea34dfe4c4a7e9705c5c5bed43f101d602a77b8089068
-- 20 U.S.C. § 1011f (kernel_status=pass)
namespace c6b3d4eee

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("P", "regulations_the_secretary",
      "promulgate", "regulations",
      ["recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport58
end c6b3d4eee

-- Original draft: clause:sha256:f901584b52a7cc81f623ffb75ee55aeb987461f745014847a2c614c6a71f3091
-- 20 U.S.C. § 1011f (kernel_status=pass)
namespace caef7d7ce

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_filed", object := "with_the_secretary", conditions := ["actor_qualifier_of_other_federal_reports_cond_an_institution_receives_a_gift", "adjunct_a_foreign_source", "adjunct_alt_enters", "condition_any_other_department_agency_alt_bureau_of_the_b255f025", "condition_institution_receives_a_gift_from", "cross_reference_a", "cross_reference_this_section", "locative_contract", "locative_lieu_of_a_report_required", "recipient_those_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("P", "use",
      "be_filed", "with_the_secretary",
      ["actor_qualifier_of_other_federal_reports_cond_an_institution_receives_a_gift", "adjunct_a_foreign_source", "adjunct_alt_enters", "condition_any_other_department_agency_alt_bureau_of_the_b255f025", "condition_institution_receives_a_gift_from", "cross_reference_a", "cross_reference_this_section", "locative_contract", "locative_lieu_of_a_report_required", "recipient_those_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport55
end caef7d7ce

-- Registration of usc:us:20:1011f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1011f
