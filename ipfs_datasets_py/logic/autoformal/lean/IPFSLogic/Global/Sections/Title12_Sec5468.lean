-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5468
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16aa79157edf5bdf7e037a06430b7a406900922dbb7b95ad67b701737bafb1f9
-- 12 U.S.C. § 5468 (kernel_status=pass)
namespace c9ed89421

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

def rule : CanonicalRule := { modality := "O", actor := "data_standards_1_requirement_the_board", action := "adopt", object := "data_standards", conditions := ["actor_qualifier_of_governors", "adjunct_alt_submitted", "adjunct_collection_of_information_ism_regularly_filed", "cross_reference_a_alt_b", "manner_any_financial_market_utility_alt_financial_institution", "purpose_all_information_thatm", "recipient_board_alt_the_council", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7662 :
    readRule rule = ("O", "data_standards_1_requirement_the_board",
      "adopt", "data_standards",
      ["actor_qualifier_of_governors", "adjunct_alt_submitted", "adjunct_collection_of_information_ism_regularly_filed", "cross_reference_a_alt_b", "manner_any_financial_market_utility_alt_financial_institution", "purpose_all_information_thatm", "recipient_board_alt_the_council", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7662
end c9ed89421

-- Original draft: clause:sha256:2ab8335daaefddc556ea4200d4e341b18b1508662a1cd596d84fc2994b617a27
-- 12 U.S.C. § 5468 (kernel_status=pass)
namespace c062e1a94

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

def rule : CanonicalRule := { modality := "P", actor := "timing", action := "request", object := "information_alt_impose_recordkeeping_alt_reporting_requirements_directly", conditions := ["actor_qualifier_of_response_from_appropriate_federal_supervisory_agency_cond_557d1ff2", "adjunct_notice", "adjunct_such_persons_asm_provided", "adjunct_whichm_the_material_ism_requested_the_board_of_governors_alt_the_council", "condition_information", "cross_reference_c_1_arem_non_provided", "locative_full", "locative_less_thanm_15_days", "locative_subsections_a_plus_b", "manner_supervisory_agency_alt_the_appropriate_financial_regulator", "recipient_agency", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport7659 :
    readRule rule = ("P", "timing",
      "request", "information_alt_impose_recordkeeping_alt_reporting_requirements_directly",
      ["actor_qualifier_of_response_from_appropriate_federal_supervisory_agency_cond_557d1ff2", "adjunct_notice", "adjunct_such_persons_asm_provided", "adjunct_whichm_the_material_ism_requested_the_board_of_governors_alt_the_council", "condition_information", "cross_reference_c_1_arem_non_provided", "locative_full", "locative_less_thanm_15_days", "locative_subsections_a_plus_b", "manner_supervisory_agency_alt_the_appropriate_financial_regulator", "recipient_agency", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport7659
end c062e1a94

-- Original draft: clause:sha256:7dd9eba18cca4705a90393be0f97027a73772c97ce6ccc3220e70337767a2345
-- 12 U.S.C. § 5468 (kernel_status=pass)
namespace c6ac6f2eb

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

def rule : CanonicalRule := { modality := "P", actor := "information_toward_assess_systemic_importance_1_financial_market_utilities_the_council_ism_authorized_toward_require_any_financial_market_utility_toward_submit_such_information_asm_the_council", action := "require", object := "for_the_sole_purpose_of_assessing_whether", conditions := ["condition_council_hasm_reasonable_cause", "condition_council_hasm_reasonable_cause_toward_believe_thatm_the_9fa99efb", "locative_in", "object_qualifier_thatm_financial_market_utility_ism_systemically_important_but_only", "purpose_systemic_importance_set_forth", "recipient_believe_thatm_the_financial_market_utility_meets_the_standards", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7657 :
    readRule rule = ("P", "information_toward_assess_systemic_importance_1_financial_market_utilities_the_council_ism_authorized_toward_require_any_financial_market_utility_toward_submit_such_information_asm_the_council",
      "require", "for_the_sole_purpose_of_assessing_whether",
      ["condition_council_hasm_reasonable_cause", "condition_council_hasm_reasonable_cause_toward_believe_thatm_the_9fa99efb", "locative_in", "object_qualifier_thatm_financial_market_utility_ism_systemically_important_but_only", "purpose_systemic_importance_set_forth", "recipient_believe_thatm_the_financial_market_utility_meets_the_standards", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7657
end c6ac6f2eb

-- Original draft: clause:sha256:9b49adf046e82670f922312925058c21fe955d1bd9d8cfec5b5b1bbe884dfbe2
-- 12 U.S.C. § 5468 (kernel_status=pass)
namespace c33cf53e3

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

def rule : CanonicalRule := { modality := "P", actor := "financial_institutions_engaged", action := "require", object := "for_the_sole_purpose", conditions := ["condition_council_hasm_reasonable_cause", "condition_council_hasm_reasonable_cause_toward_believe_thatm_the_1f14f59b", "locative_alt_supported", "locative_in", "locative_payment_clearing_alt_settlement_activities_the_council_ism_authorized", "manner_financial_institution_ism_systemically_important_but_only", "object_qualifier_of_assessing_whether_any_payment_clearing_alt_settlement_activity_engaged", "purpose_systemic_importance_set_forth", "recipient_believe_thatm_the_activity_meets_the_standards", "recipient_require_any_financial_institution", "recipient_submit_such_information_asm_the_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7658 :
    readRule rule = ("P", "financial_institutions_engaged",
      "require", "for_the_sole_purpose",
      ["condition_council_hasm_reasonable_cause", "condition_council_hasm_reasonable_cause_toward_believe_thatm_the_1f14f59b", "locative_alt_supported", "locative_in", "locative_payment_clearing_alt_settlement_activities_the_council_ism_authorized", "manner_financial_institution_ism_systemically_important_but_only", "object_qualifier_of_assessing_whether_any_payment_clearing_alt_settlement_activity_engaged", "purpose_systemic_importance_set_forth", "recipient_believe_thatm_the_activity_meets_the_standards", "recipient_require_any_financial_institution", "recipient_submit_such_information_asm_the_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7658
end c33cf53e3

-- Original draft: clause:sha256:a55025a29efcb2e37ed91a9bbfba5fcecddd486767c34d5c6084639e5579e8e0
-- 12 U.S.C. § 5468 (kernel_status=pass)
namespace c477e7b00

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_exemption_information_obtained_by_the_board", action := "be_confidential", object := "supervisory_information_exempt", conditions := ["actor_coordination_supervisory_agencies_alt_the_council", "actor_qualifier_of_governors", "adjunct_disclosure_under", "adjunct_their_supervision_of_designated_financial_market_utilities_plus_designated_activities", "cross_reference_this_section", "locative_connection", "locative_in", "manner_alt_settlement_activities_engaged", "manner_alt_the_council_regarding_their_assessment_of_the_ad63b057", "manner_board_of_governors_the_supervisory_agencies", "manner_financial_institutions_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7661 :
    readRule rule = ("O", "disclosure_exemption_information_obtained_by_the_board",
      "be_confidential", "supervisory_information_exempt",
      ["actor_coordination_supervisory_agencies_alt_the_council", "actor_qualifier_of_governors", "adjunct_disclosure_under", "adjunct_their_supervision_of_designated_financial_market_utilities_plus_designated_activities", "cross_reference_this_section", "locative_connection", "locative_in", "manner_alt_settlement_activities_engaged", "manner_alt_the_council_regarding_their_assessment_of_the_ad63b057", "manner_board_of_governors_the_supervisory_agencies", "manner_financial_institutions_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7661
end c477e7b00

-- Original draft: clause:sha256:fcc58f8d03c1fdb67c43bfbd208af914786a82fb34d7f47f321881b221bff2fb
-- 12 U.S.C. § 5468 (kernel_status=pass)
namespace c663190cd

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

def rule : ConstitutiveRule := { preamble := "Privilege maintained The Board of Governors, the Council, the appropriate financial regulator, and any Supervisory Agency providing reports or data under this section", verb := "shall not be deemed", complement := "to have waived any privilege applicable to those reports or data, or any portion thereof, by providing the reports or data to the other party or by permitting the reports or data, or any copies thereof, to be used by the other party", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport7660 :
    readConstitutive rule = ("Privilege maintained The Board of Governors, the Council, the appropriate financial regulator, and any Supervisory Agency providing reports or data under this section", "shall not be deemed", "to have waived any privilege applicable to those reports or data, or any portion thereof, by providing the reports or data to the other party or by permitting the reports or data, or any copies thereof, to be used by the other party", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport7660
end c663190cd

-- Registration of usc:us:12:5468 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5468
