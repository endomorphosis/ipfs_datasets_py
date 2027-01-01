-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7699B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b7c667a2ab3517520bf1dd38d43c8e49e988d901c68716af51cb85ca307d6a
-- 38 U.S.C. § 7699B (kernel_status=pass)
namespace c04fa31bb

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_entitled", object := "entitled", conditions := ["adjunct_8dd2494fcc1f", "condition_8c6fd16782c5", "manner_9091a667ea95", "recipient_525df230b2b4", "scope_a1b9771bad48", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_5b8feafbbaaf"], temporal := [] }

theorem shardTransport4930 :
    readRule rule = ("O", "united_states",
      "be_entitled", "entitled",
      ["adjunct_8dd2494fcc1f", "condition_8c6fd16782c5", "manner_9091a667ea95", "recipient_525df230b2b4", "scope_a1b9771bad48", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_5b8feafbbaaf"],
      []) := rfl

#print axioms shardTransport4930
end c04fa31bb

-- Original draft: clause:sha256:37aabb2e48d394ee04cb4fde24b1da694fd4140d43d1385efb121c8ad331feba
-- 38 U.S.C. § 7699B (kernel_status=pass)
namespace c90fcd149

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "arise", object := "under_subsection_c", conditions := ["condition_participant_fails_toward_maintain_employment_asm_a_department_de4f3f56", "scope_d", "scope_limitation_on_liability_for_reductions_in_force"], exceptions := [], temporal := [] }

theorem shardTransport4931 :
    readRule rule = ("F", "liability",
      "arise", "under_subsection_c",
      ["condition_participant_fails_toward_maintain_employment_asm_a_department_de4f3f56", "scope_d", "scope_limitation_on_liability_for_reductions_in_force"], [],
      []) := rfl

#print axioms shardTransport4931
end c90fcd149

-- Original draft: clause:sha256:43bc8c354906b5c63c9e4037c2482524f98ef173315db00632c87edc8178e4e3
-- 38 U.S.C. § 7699B (kernel_status=pass)
namespace c6ad7b8ba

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "be_liable", object := "liable", conditions := ["actor_qualifier_described_in_subsection_b_whomarker_fails", "locative_amount_of_1_500", "locative_part_of_a_scholarship_under_the_agreement_entered", "locative_program", "locative_under", "locative_whichm_the_participant_ism_enrolled_non", "locative_whole_alt", "purpose_liquidated_damages", "recipient_accept_payment", "recipient_accept_payment_alt_instructs_the_educational_institution", "recipient_united_states", "scope_1", "scope_a", "scope_liquidated_damages"], exceptions := ["exception_participant"], temporal := [] }

theorem shardTransport4928 :
    readRule rule = ("O", "participant",
      "be_liable", "liable",
      ["actor_qualifier_described_in_subsection_b_whomarker_fails", "locative_amount_of_1_500", "locative_part_of_a_scholarship_under_the_agreement_entered", "locative_program", "locative_under", "locative_whichm_the_participant_ism_enrolled_non", "locative_whole_alt", "purpose_liquidated_damages", "recipient_accept_payment", "recipient_accept_payment_alt_instructs_the_educational_institution", "recipient_united_states", "scope_1", "scope_a", "scope_liquidated_damages"], ["exception_participant"],
      []) := rfl

#print axioms shardTransport4928
end c6ad7b8ba

-- Original draft: clause:sha256:ac591df0bdae7c8d6fb57c38a44f9de7677b36ade82bce318ea256d835ac0bac
-- 38 U.S.C. § 7699B (kernel_status=pass)
namespace c1d60b05f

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_of_damages", action := "be_paid", object := "paid", conditions := ["actor_qualifier_thatm_the_united_states_ism_entitled_toward_recover_under_this_section", "adjunct_date_of_the_breach_of_the_agreement", "recipient_united_states", "scope_e", "scope_period_for_payment_of_damages"], exceptions := [], temporal := ["within_the_one_year_period_beginning"] }

theorem shardTransport4932 :
    readRule rule = ("O", "any_amount_of_damages",
      "be_paid", "paid",
      ["actor_qualifier_thatm_the_united_states_ism_entitled_toward_recover_under_this_section", "adjunct_date_of_the_breach_of_the_agreement", "recipient_united_states", "scope_e", "scope_period_for_payment_of_damages"], [],
      ["within_the_one_year_period_beginning"]) := rfl

#print axioms shardTransport4932
end c1d60b05f

-- Original draft: clause:sha256:b0d6ce60be6382b3770080d8c6dc1cf4db159bb15a2a4b7cc77a1b3c52ecc0d5
-- 38 U.S.C. § 7699B (kernel_status=pass)
namespace c962685ee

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "be_liable", object := "liable", conditions := ["adjunct_behalf_of_the_participant_under_the_agreement", "condition_any_of_the_following_occurs_a_the_participant_fails", "locative_educational_institution", "locative_program", "locative_whichm_the_participant_ism_enrolled_asm_determined", "manner_educational_institution_under_regulations_prescribed", "manner_secretary", "purpose_amount_whichm_hasm_beenm_paid", "recipient_alt", "recipient_maintain_an_acceptable_level_of_academic_standing", "recipient_united_states", "scope_1", "scope_b", "scope_liability_throughout_program_of_study"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport4929 :
    readRule rule = ("O", "participant",
      "be_liable", "liable",
      ["adjunct_behalf_of_the_participant_under_the_agreement", "condition_any_of_the_following_occurs_a_the_participant_fails", "locative_educational_institution", "locative_program", "locative_whichm_the_participant_ism_enrolled_asm_determined", "manner_educational_institution_under_regulations_prescribed", "manner_secretary", "purpose_amount_whichm_hasm_beenm_paid", "recipient_alt", "recipient_maintain_an_acceptable_level_of_academic_standing", "recipient_united_states", "scope_1", "scope_b", "scope_liability_throughout_program_of_study"], ["exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport4929
end c962685ee

-- Registration of usc:us:38:7699B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7699B
