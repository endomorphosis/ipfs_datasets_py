-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec159a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1164a380a6b9db911dca04de1c930205b5266c0f6eb78f90f9cd56a906fb087b
-- 45 U.S.C. § 159a (kernel_status=pass)
namespace c68af7a8e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "submit", object := "report", conditions := ["actor_qualifier_of_second_emergency_board_inside_30_days_later_5c6bb85c", "cross_reference_f_the_emergency_board", "recipient_president_setting_forth_its_selection_of_the_most_reasonable_offer", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "report",
      "submit", "report",
      ["actor_qualifier_of_second_emergency_board_inside_30_days_later_5c6bb85c", "cross_reference_f_the_emergency_board", "recipient_president_setting_forth_its_selection_of_the_most_reasonable_offer", "scope_g"], [],
      []) := rfl

#print axioms shardTransport300
end c68af7a8e

-- Original draft: clause:sha256:3ae02efcc711bc18ff411a3e53fe83d4c2c4a648040b77f0ce2dbb45a0bbc4d3
-- 45 U.S.C. § 159a (kernel_status=pass)
namespace c7f63e793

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

def rule : ConstitutiveRule := { preamble := "If the President, in his discretion, creates a board to investigate and report on a dispute between the parties described in subsection (a), the provisions of this section", verb := "shall apply", complement := "to the same extent as if such board had been created pursuant to paragraph (1) of this subsection", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport298 :
    readConstitutive rule = ("If the President, in his discretion, creates a board to investigate and report on a dispute between the parties described in subsection (a), the provisions of this section", "shall apply", "to the same extent as if such board had been created pursuant to paragraph (1) of this subsection", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport298
end c7f63e793

-- Original draft: clause:sha256:6a8335e1df9d97d304b8519bb5df4828fae4c125360c0c4722553676a1017032
-- 45 U.S.C. § 159a (kernel_status=pass)
namespace c10b784d6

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

def rule : ConstitutiveRule := { preamble := "Applicability of provisions Except as provided in section 590(h) of this title, the provisions of this section", verb := "shall apply", complement := "to any dispute subject to this chapter between a publicly funded and publicly operated carrier providing rail commuter service (including the Amtrak Commuter Services Corporation) and its employees", scope := ["(a)"], crossRefs := ["section 590(h)", "this chapter", "this section", "this title"] }

theorem shardTransport296 :
    readConstitutive rule = ("Applicability of provisions Except as provided in section 590(h) of this title, the provisions of this section", "shall apply", "to any dispute subject to this chapter between a publicly funded and publicly operated carrier providing rail commuter service (including the Amtrak Commuter Services Corporation) and its employees", ["(a)"], ["section 590(h)", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport296
end c10b784d6

-- Original draft: clause:sha256:967ae6d48c4c399728c93950148c3c63f172218bc24a318fa6355b404b4f5164
-- 45 U.S.C. § 159a (kernel_status=pass)
namespace c327cbb5c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "create", object := "emergency_board", conditions := ["actor_qualifier_of_emergency_board_1_upon_the_request_of_a4c37381", "adjunct_dispute", "cross_reference_b_the_president", "manner_in_accordance_with", "recipient_investigate_plus_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "establishment",
      "create", "emergency_board",
      ["actor_qualifier_of_emergency_board_1_upon_the_request_of_a4c37381", "adjunct_dispute", "cross_reference_b_the_president", "manner_in_accordance_with", "recipient_investigate_plus_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport297
end c327cbb5c

-- Original draft: clause:sha256:d071a41020187390535b8ec3718ae19ede9122e25bc3c345dc0f284da8f6daf9
-- 45 U.S.C. § 159a (kernel_status=pass)
namespace c7957f8b6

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_board_final_offers", conditions := ["actor_qualifier_of_final_offers_toward_second_emergency_board_by_6ed96119", "cross_reference_e_the_parties", "purpose_settlement_of_the_dispute", "recipient_dispute", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_board_final_offers",
      ["actor_qualifier_of_final_offers_toward_second_emergency_board_by_6ed96119", "cross_reference_e_the_parties", "purpose_settlement_of_the_dispute", "recipient_dispute", "scope_f"], [],
      []) := rfl

#print axioms shardTransport299
end c7957f8b6

-- Original draft: clause:sha256:d5292c96e34ac0428e9922e3355c40e3be732fc939e81a67b8a04424ad74af0a
-- 45 U.S.C. § 159a (kernel_status=pass)
namespace c48c23109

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

def rule : CanonicalRule := { modality := "F", actor := "work_stoppages_by_employees_subsequent_toward_employees_offer_selected_eligibility", action := "participate", object := "in_any_benefits_of_any_agreement_between_carriers", conditions := ["actor_qualifier_of_employer_for_benefits_cond_the_emergency_board_selects_the_final_offer", "actor_qualifier_submitted_by_the_employees_plus", "condition_emergency_board_selects_the_final_offer_submitted_by_the_employees_plus", "locative_any_work_stoppage_arising_out_of_the_dispute_the_carrier", "locative_subsection_h_the_carrier_refuses", "manner_employees_plus_the_employees_of_such_carrier_engage", "object_qualifier_whichm_ism_designed", "recipient_accept_the_final_offer_submitted", "recipient_provide_benefits", "recipient_such_carriers", "scope_j"], exceptions := [], temporal := ["after_the_expiration_of_the_60_day_period_described", "during_a_work_stoppage"] }

theorem shardTransport301 :
    readRule rule = ("F", "work_stoppages_by_employees_subsequent_toward_employees_offer_selected_eligibility",
      "participate", "in_any_benefits_of_any_agreement_between_carriers",
      ["actor_qualifier_of_employer_for_benefits_cond_the_emergency_board_selects_the_final_offer", "actor_qualifier_submitted_by_the_employees_plus", "condition_emergency_board_selects_the_final_offer_submitted_by_the_employees_plus", "locative_any_work_stoppage_arising_out_of_the_dispute_the_carrier", "locative_subsection_h_the_carrier_refuses", "manner_employees_plus_the_employees_of_such_carrier_engage", "object_qualifier_whichm_ism_designed", "recipient_accept_the_final_offer_submitted", "recipient_provide_benefits", "recipient_such_carriers", "scope_j"], [],
      ["after_the_expiration_of_the_60_day_period_described", "during_a_work_stoppage"]) := rfl

#print axioms shardTransport301
end c48c23109

-- Registration of usc:us:45:159a is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec159a
