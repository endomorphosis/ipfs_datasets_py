-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08271a87ee7f6168ed532e399c3f0593bb32c6f85b115dfa6f2d315c00e5ef6f
-- 42 U.S.C. § 10705 (kernel_status=pass)
namespace c108331ef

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

def rule : CanonicalRule := { modality := "O", actor := "matching_fund_requirements_the_institute", action := "incorporate", object := "in_any_grant_cooperative_agreement_alt_contract_awarded", conditions := ["adjunct_private_alt_public_sources_non_less_thanm_50_c7330204", "cross_reference_this_section", "locative_alt_local_government_ism_the_recipient_the_requirement_95304baf", "locative_exceptionally_rare_circumstances_upon_the_approval_of_the_f696907f", "locative_plus_a_majority_of_the_board_of_directors", "locative_whichm_a_state_alt_local_court_alt_other_unit_of_state", "scope_d"], exceptions := ["exception_such_requirement_maym_be_waived"], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "matching_fund_requirements_the_institute",
      "incorporate", "in_any_grant_cooperative_agreement_alt_contract_awarded",
      ["adjunct_private_alt_public_sources_non_less_thanm_50_c7330204", "cross_reference_this_section", "locative_alt_local_government_ism_the_recipient_the_requirement_95304baf", "locative_exceptionally_rare_circumstances_upon_the_approval_of_the_f696907f", "locative_plus_a_majority_of_the_board_of_directors", "locative_whichm_a_state_alt_local_court_alt_other_unit_of_state", "scope_d"], ["exception_such_requirement_maym_be_waived"],
      []) := rfl

#print axioms shardTransport726
end c108331ef

-- Original draft: clause:sha256:1124725c9a7b343cbb8870492dae71f2f6eac19f9053385d94a7cdf7772d1e08
-- 42 U.S.C. § 10705 (kernel_status=pass)
namespace c357fa401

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

def rule : CanonicalRule := { modality := "P", actor := "institute", action := "enter", object := "into_contracts", conditions := ["adjunct_federal_agencies", "recipient_carry_out_the_purposes_of_this_chapter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("P", "institute",
      "enter", "into_contracts",
      ["adjunct_federal_agencies", "recipient_carry_out_the_purposes_of_this_chapter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport725
end c357fa401

-- Original draft: clause:sha256:3f63296df5bddb57a3ba331a1074022603dec66a0b6ac20428824d122112763b
-- 42 U.S.C. § 10705 (kernel_status=pass)
namespace cfe3e0656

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

def rule : CanonicalRule := { modality := "O", actor := "independent_study", action := "provide", object := "independent_study", conditions := ["actor_qualifier_of_financial_plus_technical_assistance_programs_the_institute", "cross_reference_this_chapter", "object_qualifier_of_the_financial_plus_technical_assistance_programs", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "independent_study",
      "provide", "independent_study",
      ["actor_qualifier_of_financial_plus_technical_assistance_programs_the_institute", "cross_reference_this_chapter", "object_qualifier_of_the_financial_plus_technical_assistance_programs", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport728
end cfe3e0656

-- Original draft: clause:sha256:7a52ecaae5df5e298e3fa214e0f940e7d0b5c34d555b2fab73dce4356f09b3ac
-- 42 U.S.C. § 10705 (kernel_status=pass)
namespace cc1230c81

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_monitoring_plus_evaluation_by_institute_the_institute", action := "monitor", object := "plus_evaluate_alt_provide", conditions := ["cross_reference_this_chapter", "locative_part", "locative_whole_alt", "purpose_independent_evaluations_of_programs_supported", "recipient_ensure_thatm_the_provisions_of_this_chapter_the_e9a02e56", "recipient_this_chapter_arem_carried_out", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "compliance_monitoring_plus_evaluation_by_institute_the_institute",
      "monitor", "plus_evaluate_alt_provide",
      ["cross_reference_this_chapter", "locative_part", "locative_whole_alt", "purpose_independent_evaluations_of_programs_supported", "recipient_ensure_thatm_the_provisions_of_this_chapter_the_e9a02e56", "recipient_this_chapter_arem_carried_out", "scope_e"], [],
      []) := rfl

#print axioms shardTransport727
end cc1230c81

-- Original draft: clause:sha256:d5739aa9ead349e03d7f22e92712dc4c0fef1ea066a2142d68ad91214dee1750
-- 42 U.S.C. § 10705 (kernel_status=pass)
namespace c39e00e32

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

def rule : CanonicalRule := { modality := "P", actor := "priority_in", action := "award", object := "grants", conditions := ["actor_qualifier_making_awards_alternative_recipients_approval_of_applications_receipt_6fbe0025", "adjunct_a_state_plus_local_courts_plus_their_agencies_40edd099", "adjunct_plus_serving_the_judicial_branches_of_state_governments_e3ed9862", "locative_conjunction", "locative_cooperative_agreements_alt_contracts", "locative_cooperative_agreements_alt_contracts_asm_follows_1_the_institute", "manner_operating", "purpose_education_plus_training_of_judges_plus_support_personnel_7abc288b", "recipient_alt_enter", "recipient_award_grants_plus_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("P", "priority_in",
      "award", "grants",
      ["actor_qualifier_making_awards_alternative_recipients_approval_of_applications_receipt_6fbe0025", "adjunct_a_state_plus_local_courts_plus_their_agencies_40edd099", "adjunct_plus_serving_the_judicial_branches_of_state_governments_e3ed9862", "locative_conjunction", "locative_cooperative_agreements_alt_contracts", "locative_cooperative_agreements_alt_contracts_asm_follows_1_the_institute", "manner_operating", "purpose_education_plus_training_of_judges_plus_support_personnel_7abc288b", "recipient_alt_enter", "recipient_award_grants_plus_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport723
end c39e00e32

-- Original draft: clause:sha256:ddb6b975e2efeddfcedbcc67eed6067c83081f644ade59f6d3c9f9488fe02ffb
-- 42 U.S.C. § 10705 (kernel_status=pass)
namespace c24a236d9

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

def rule : CanonicalRule := { modality := "P", actor := "institute", action := "award", object := "grant_alt_enter", conditions := ["adjunct_nongovernmental_arrangements", "adjunct_unit_of_state_alt_local_government", "condition_arrangements", "condition_arrangements_toward_be_made_by_such_agency_alt_c5f99a73", "condition_upon_application_by_an_appropriate_state_alt_local_agency_alt_institution_plus", "locative_cooperative_agreement_alt_contract", "manner_such_agency_alt_institution_will_provide_services_whichm_fd0d08cc", "recipient_be_made", "scope_3"], exceptions := ["exception_court"], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("P", "institute",
      "award", "grant_alt_enter",
      ["adjunct_nongovernmental_arrangements", "adjunct_unit_of_state_alt_local_government", "condition_arrangements", "condition_arrangements_toward_be_made_by_such_agency_alt_c5f99a73", "condition_upon_application_by_an_appropriate_state_alt_local_agency_alt_institution_plus", "locative_cooperative_agreement_alt_contract", "manner_such_agency_alt_institution_will_provide_services_whichm_fd0d08cc", "recipient_be_made", "scope_3"], ["exception_court"],
      []) := rfl

#print axioms shardTransport724
end c24a236d9

-- Registration of usc:us:42:10705 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10705
