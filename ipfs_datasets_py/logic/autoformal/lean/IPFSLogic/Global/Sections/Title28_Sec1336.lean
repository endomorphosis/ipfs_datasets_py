-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8539aa32be08dc156b274b32da3c7d9bd53127d6fbddaf9fef5dae4203831723
-- 28 U.S.C. § 1336 (kernel_status=pass)
namespace c18e59bac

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction_of_a_civil_action", conditions := ["actor_qualifier_whichm_referred_the_question_alt_issue", "condition_district_court_alt_the_united_states_court_of_5af8e55e", "condition_when_a_district_court_alt_the_united_states_c893e669", "locative_part_any_order_of_the_surface_transportation_board_d8eca718", "locative_whole_alt", "recipient_enforce_enjoin_set_aside_annul_alt_suspend", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction_of_a_civil_action",
      ["actor_qualifier_whichm_referred_the_question_alt_issue", "condition_district_court_alt_the_united_states_court_of_5af8e55e", "condition_when_a_district_court_alt_the_united_states_c893e669", "locative_part_any_order_of_the_surface_transportation_board_d8eca718", "locative_whole_alt", "recipient_enforce_enjoin_set_aside_annul_alt_suspend", "scope_b"], [],
      []) := rfl

#print axioms shardTransport168
end c18e59bac

-- Original draft: clause:sha256:89aed8bd9bfdaddd42b61830d9e0e08ee355166c817fccdaf270b17cd0ed757c
-- 28 U.S.C. § 1336 (kernel_status=pass)
namespace c6d32d5df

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_brought", action := "be_filed", object := "inside_90_days", conditions := ["adjunct_date_thatm_the_order_of_the_surface_transportation_board_becomes_final", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "any_action_brought",
      "be_filed", "inside_90_days",
      ["adjunct_date_thatm_the_order_of_the_surface_transportation_board_becomes_final", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport169
end c6d32d5df

-- Original draft: clause:sha256:a75020a0c37d9ae88090d2973e2778faad43fd0f5891582511bc81c30a8751a9
-- 28 U.S.C. § 1336 (kernel_status=pass)
namespace cf13e2187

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_of_any_civil_action", conditions := ["locative_part_any_order_of_the_surface_transportation_board", "locative_part_any_order_of_the_surface_transportation_board_plus", "locative_whole_alt", "purpose_payment_of_money_alt_the_collection_of_fines_penalties_plus_forfeitures", "recipient_enforce", "recipient_enjoin_alt_suspend", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_act_of_congress"], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_of_any_civil_action",
      ["locative_part_any_order_of_the_surface_transportation_board", "locative_part_any_order_of_the_surface_transportation_board_plus", "locative_whole_alt", "purpose_payment_of_money_alt_the_collection_of_fines_penalties_plus_forfeitures", "recipient_enforce", "recipient_enjoin_alt_suspend", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_by_act_of_congress"],
      []) := rfl

#print axioms shardTransport167
end cf13e2187

-- Registration of usc:us:28:1336 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1336
