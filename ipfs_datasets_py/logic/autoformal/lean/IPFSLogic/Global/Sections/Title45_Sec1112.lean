-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f964ce61a6e09a4486f1f0530ca70281a99a266169c51c30da9742c355b6dc8
-- 45 U.S.C. § 1112 (kernel_status=pass)
namespace c891d5612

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "a", object := "enter", conditions := ["locative_exchange_asm_substitution_therefor_such_instruments_evidencing_the_indebtedness_owed", "locative_secretary_s_judgment_will_effectuate_the_purposes_of_this_subsection", "locative_such_agreements_b", "manner_agencies_alt_instrumentalities_of_the_united_states_plus_c_accept", "manner_any_such_agreements_cancel_alt_cause", "recipient_be_amended_any_notes_alt_securities_currently_held", "recipient_be_cancelled_alt_amend_alt_cause", "recipient_such_agencies_alt_instrumentalities_asm", "scope_3", "unclassified_prefix_in_carrying_out_the_duties_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("P", "secretary",
      "a", "enter",
      ["locative_exchange_asm_substitution_therefor_such_instruments_evidencing_the_indebtedness_owed", "locative_secretary_s_judgment_will_effectuate_the_purposes_of_this_subsection", "locative_such_agreements_b", "manner_agencies_alt_instrumentalities_of_the_united_states_plus_c_accept", "manner_any_such_agreements_cancel_alt_cause", "recipient_be_amended_any_notes_alt_securities_currently_held", "recipient_be_cancelled_alt_amend_alt_cause", "recipient_such_agencies_alt_instrumentalities_asm", "scope_3", "unclassified_prefix_in_carrying_out_the_duties_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport46
end c891d5612

-- Original draft: clause:sha256:f9befefdf6d01960d5ea1da0d6b7a7d40fe772b8aedfc03ab39d142e6985b335
-- 45 U.S.C. § 1112 (kernel_status=pass)
namespace c0d11c3cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "limit", object := "interest_of_the_united_states", conditions := ["condition_cond_the_secretary_determines_under_subsection_b_thatm_2c375953", "locative_any_debt_of_such_a_railroad", "locative_event_of_bankruptcy_alt_substantial_sale_alt_liquidation_838bc2ee", "locative_region_asm_defined", "locative_whichm_received_a_loan_under_plus_a_prospective_purchaser", "purpose_sale_of_such_railroad", "recipient_interest_whichm_attaches", "recipient_such_debt", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "secretary",
      "limit", "interest_of_the_united_states",
      ["condition_cond_the_secretary_determines_under_subsection_b_thatm_2c375953", "locative_any_debt_of_such_a_railroad", "locative_event_of_bankruptcy_alt_substantial_sale_alt_liquidation_838bc2ee", "locative_region_asm_defined", "locative_whichm_received_a_loan_under_plus_a_prospective_purchaser", "purpose_sale_of_such_railroad", "recipient_interest_whichm_attaches", "recipient_such_debt", "scope_1"], [],
      []) := rfl

#print axioms shardTransport45
end c0d11c3cd

-- Registration of usc:us:45:1112 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1112
