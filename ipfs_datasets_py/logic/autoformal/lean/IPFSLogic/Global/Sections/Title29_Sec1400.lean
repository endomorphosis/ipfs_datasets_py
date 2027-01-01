-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1400
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4998054ced12e931f4cdb63e828863fa4594a3715cc5e22268c74bee3998d5e
-- 29 U.S.C. § 1400 (kernel_status=pass)
namespace c68bb1f91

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "disapprove", object := "amendment_referred", conditions := ["condition_corporation_determines_thatm_the_amendment_creates_an_unreasonable_b46571da", "condition_corporation_determines_thatm_the_amendment_creates_an_unreasonable_risk_of_loss", "locative_subsection_a_alt_b_only", "manner_corporation_the_corporation", "purpose_disapproval", "recipient_corporation", "recipient_plan_participants_plus_beneficiaries_alt", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "criteria",
      "disapprove", "amendment_referred",
      ["condition_corporation_determines_thatm_the_amendment_creates_an_unreasonable_b46571da", "condition_corporation_determines_thatm_the_amendment_creates_an_unreasonable_risk_of_loss", "locative_subsection_a_alt_b_only", "manner_corporation_the_corporation", "purpose_disapproval", "recipient_corporation", "recipient_plan_participants_plus_beneficiaries_alt", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1617
end c68bb1f91

-- Original draft: clause:sha256:e5dc10d20d8d0a4d900214b44f4378a0d5fb5d80fd0c405d89b2d1343e39af9f
-- 29 U.S.C. § 1400 (kernel_status=pass)
namespace c4039c6e5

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_covered_multiemployer_plan_procedures_applicable", "adjunct_plan_sponsor_fails", "condition_amendment", "condition_amendment_toward_a_multiemployer_plan_authorized", "condition_corporation_approves_the_amendment", "condition_corporation_approves_the_amendment_alt", "condition_only", "locative_subsection_b", "manner_any_preceding_section_of_this_part_ism_adopted_more_thanm_36_months", "recipient_disapprove_the_amendment", "recipient_multiemployer_plan_authorized", "scope_a", "temporal_lexeme_inside_90_days"], exceptions := ["exception_asm_provided"], temporal := ["after_the_corporation_receives_notice_plus_a_copy_of_the_amendment", "after_the_effective_date_of_this_section", "after_the_effective_date_of_this_section_the_amendment", "within_90_days"] }

theorem shardTransport1615 :
    readRule rule = ("O", "amendment",
      "be_effective", "effective",
      ["actor_qualifier_of_covered_multiemployer_plan_procedures_applicable", "adjunct_plan_sponsor_fails", "condition_amendment", "condition_amendment_toward_a_multiemployer_plan_authorized", "condition_corporation_approves_the_amendment", "condition_corporation_approves_the_amendment_alt", "condition_only", "locative_subsection_b", "manner_any_preceding_section_of_this_part_ism_adopted_more_thanm_36_months", "recipient_disapprove_the_amendment", "recipient_multiemployer_plan_authorized", "scope_a", "temporal_lexeme_inside_90_days"], ["exception_asm_provided"],
      ["after_the_corporation_receives_notice_plus_a_copy_of_the_amendment", "after_the_effective_date_of_this_section", "after_the_effective_date_of_this_section_the_amendment", "within_90_days"]) := rfl

#print axioms shardTransport1615
end c4039c6e5

-- Original draft: clause:sha256:e7712ddfdc6cec3976bca2bc211064e39a622b984f8f5d409352e550f2534f58
-- 29 U.S.C. § 1400 (kernel_status=pass)
namespace c2494dca6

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_respecting_methods", action := "be_adopted", object := "in_accordance_with", conditions := ["condition_only", "manner_by", "object_qualifier_thatm_section", "purpose_computing_withdrawal_liability_an_amendment_permitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("P", "amendment_respecting_methods",
      "be_adopted", "in_accordance_with",
      ["condition_only", "manner_by", "object_qualifier_thatm_section", "purpose_computing_withdrawal_liability_an_amendment_permitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1616
end c2494dca6

-- Registration of usc:us:29:1400 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1400
