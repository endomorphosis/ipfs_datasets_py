-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85f7c873f372793b234a9b7b18f7bb710489e85017cd1b7e6c545dddbbab8ad6
-- 12 U.S.C. § 5393 (kernel_status=pass)
namespace cc3251265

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_issue_order_the_appropriate_agency", action := "take", object := "any_action_authorized", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_any_action", "adjunct_any_application_notice_alt_request", "adjunct_any_financial_company_alt_c_committed_alt_engaged", "adjunct_part_of_such_senior_executive_alt_director_alt_d33e3918", "condition_agency_determines_thatm_1_a_senior_executive_alt_b2d833b3", "locative_any_act_omission_alt_practice_whichm_constitutes_a_14a21ac4", "locative_any_subparagraph_of_paragraph_1_such_senior_executive_38ed3ec5", "locative_any_unsafe_alt_unsound_practice", "locative_connection", "locative_writing", "manner_federal_agency", "manner_reason_of_such_violation_practice_alt_breach_plus_73f30f81", "manner_reason_of_the_violation_practice_alt_breach_described", "manner_subsection_c", "manner_such_company_alt_senior_executive_alt_iv_any_b86de31f", "manner_such_senior_executive_alt_director", "purpose_safety_alt_soundness_of_such_company", "recipient_alt_regulation_ii_any_cease_plus_desist_order_c065a338", "recipient_appointment_of_the_corporation_asm_receiver_hasm_directly_0feb8140", "recipient_failure_of_the_company_plus_3_such_violation_855d1792", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7545 :
    readRule rule = ("P", "authority_toward_issue_order_the_appropriate_agency",
      "take", "any_action_authorized",
      ["actor_qualifier_described_in_subsection_a", "adjunct_any_action", "adjunct_any_application_notice_alt_request", "adjunct_any_financial_company_alt_c_committed_alt_engaged", "adjunct_part_of_such_senior_executive_alt_director_alt_d33e3918", "condition_agency_determines_thatm_1_a_senior_executive_alt_b2d833b3", "locative_any_act_omission_alt_practice_whichm_constitutes_a_14a21ac4", "locative_any_subparagraph_of_paragraph_1_such_senior_executive_38ed3ec5", "locative_any_unsafe_alt_unsound_practice", "locative_connection", "locative_writing", "manner_federal_agency", "manner_reason_of_such_violation_practice_alt_breach_plus_73f30f81", "manner_reason_of_the_violation_practice_alt_breach_described", "manner_subsection_c", "manner_such_company_alt_senior_executive_alt_iv_any_b86de31f", "manner_such_senior_executive_alt_director", "purpose_safety_alt_soundness_of_such_company", "recipient_alt_regulation_ii_any_cease_plus_desist_order_c065a338", "recipient_appointment_of_the_corporation_asm_receiver_hasm_directly_0feb8140", "recipient_failure_of_the_company_plus_3_such_violation_855d1792", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7545
end cc3251265

-- Original draft: clause:sha256:98ac8eefb96f2aa3295e2c86ccff939f86cf3aed2e4efc9df98957c0807405cd
-- 12 U.S.C. § 5393 (kernel_status=pass)
namespace c82a6477c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_corporation_plus_the_board", action := "jointly", object := "prescribe_rules_alt_regulations", conditions := ["actor_qualifier_of_governors_in_consultation_with_the_council", "purpose_purposes_of_this_section", "recipient_administer_plus_carry_out_this_section_including_rules_regulations_alt_guidelines", "recipient_further_define_the_term_senior_executive", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7547 :
    readRule rule = ("O", "regulations_the_corporation_plus_the_board",
      "jointly", "prescribe_rules_alt_regulations",
      ["actor_qualifier_of_governors_in_consultation_with_the_council", "purpose_purposes_of_this_section", "recipient_administer_plus_carry_out_this_section_including_rules_regulations_alt_guidelines", "recipient_further_define_the_term_senior_executive", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7547
end c82a6477c

-- Original draft: clause:sha256:b211666d297856ff2234e88cd724236758b8efec08ce0416642b92d5778ef86c
-- 12 U.S.C. § 5393 (kernel_status=pass)
namespace cf239cf18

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

def rule : CanonicalRule := { modality := "P", actor := "prohibition_authority_the_board", action := "exercise", object := "authority_provided", conditions := ["actor_qualifier_of_governors_alt_cond_the_covered_financial_company_98469422", "condition_covered_financial_company_wasm_non_supervised_by_the_board_of_governors", "manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7544 :
    readRule rule = ("P", "prohibition_authority_the_board",
      "exercise", "authority_provided",
      ["actor_qualifier_of_governors_alt_cond_the_covered_financial_company_98469422", "condition_covered_financial_company_wasm_non_supervised_by_the_board_of_governors", "manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7544
end cf239cf18

-- Original draft: clause:sha256:f7ced701e9355d8b4d972b2c37c2753cda8b3cf7529eff7686319d93c129a39c
-- 12 U.S.C. § 5393 (kernel_status=pass)
namespace cfc5901d9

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

def rule : ConstitutiveRule := { preamble := "Procedures The due process requirements and other procedures under section 8(e) of the Federal Deposit Insurance Act ( )", verb := "shall apply", complement := "to actions under this section as if the covered financial company were an insured depository institution and the senior executive or director were an institution-affiliated party, as those terms are defined in that Act [ et seq.]", scope := ["(2)"], crossRefs := ["section 8(e)", "this section"] }

theorem shardTransport7546 :
    readConstitutive rule = ("Procedures The due process requirements and other procedures under section 8(e) of the Federal Deposit Insurance Act ( )", "shall apply", "to actions under this section as if the covered financial company were an insured depository institution and the senior executive or director were an institution-affiliated party, as those terms are defined in that Act [ et seq.]", ["(2)"], ["section 8(e)", "this section"]) := rfl

#print axioms shardTransport7546
end cfc5901d9

-- Registration of usc:us:12:5393 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5393
