-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3424d6cbb7252be2733f973d289dc7bdd0e2251123a0bd8010fc2a1ce4aa9c82
-- 12 U.S.C. § 341 (kernel_status=pass)
namespace c643507f6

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

def rule : CanonicalRule := { modality := "F", actor := "exceptm", action := "be_limited", object := "limited", conditions := ["actor_qualifier_thatm_the_issue_of_such_notes", "adjunct_secretary_of_the_treasury_circulating_notes", "condition_upon_deposit_with_the_treasurer_of_the_united_2a8c0bea", "locative_amount", "locative_blank_registered_plus_countersigned_asm_provided", "locative_manner_provided", "manner_bonds_of_the_united_states_bearing_the_circulating_privilege", "manner_existing_law_relating", "manner_law_equal", "recipient_be_issued_under_the_same_conditions_plus_provisions_of_law_asm_relate", "recipient_capital_stock_of_such_federal_reserve_bank", "recipient_issue_of_circulating_notes_of_national_banks_secured", "recipient_national_banks", "recipient_par_value_of_the_bonds_so_deposited_such_notes", "recipient_receive"], exceptions := [], temporal := [] }

theorem shardTransport5406 :
    readRule rule = ("F", "exceptm",
      "be_limited", "limited",
      ["actor_qualifier_thatm_the_issue_of_such_notes", "adjunct_secretary_of_the_treasury_circulating_notes", "condition_upon_deposit_with_the_treasurer_of_the_united_2a8c0bea", "locative_amount", "locative_blank_registered_plus_countersigned_asm_provided", "locative_manner_provided", "manner_bonds_of_the_united_states_bearing_the_circulating_privilege", "manner_existing_law_relating", "manner_law_equal", "recipient_be_issued_under_the_same_conditions_plus_provisions_of_law_asm_relate", "recipient_capital_stock_of_such_federal_reserve_bank", "recipient_issue_of_circulating_notes_of_national_banks_secured", "recipient_national_banks", "recipient_par_value_of_the_bonds_so_deposited_such_notes", "recipient_receive"], [],
      []) := rfl

#print axioms shardTransport5406
end c643507f6

-- Original draft: clause:sha256:dd00317d5c840671bdd93e3412338f5a13b6672ae0a4ea62be92f768405e195a
-- 12 U.S.C. § 341 (kernel_status=pass)
namespace c39966ebf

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

def rule : CanonicalRule := { modality := "O", actor := "alt_duly_authorized_officers_alt_agents_all_powers_specifically_granted_by_the_provisions", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_this_chapter_plus_such_incidental_powers_asm", "adjunct_business_of_banking", "manner_this_chapter", "purpose_toward_exercise_by_its_board_of_directors", "recipient_carry"], exceptions := [], temporal := ["within_the_limitations_prescribed"] }

theorem shardTransport5405 :
    readRule rule = ("O", "alt_duly_authorized_officers_alt_agents_all_powers_specifically_granted_by_the_provisions",
      "be_necessary", "necessary",
      ["actor_qualifier_of_this_chapter_plus_such_incidental_powers_asm", "adjunct_business_of_banking", "manner_this_chapter", "purpose_toward_exercise_by_its_board_of_directors", "recipient_carry"], [],
      ["within_the_limitations_prescribed"]) := rfl

#print axioms shardTransport5405
end c39966ebf

-- Registration of usc:us:12:341 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec341
