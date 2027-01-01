-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cbf0b886a4b4188dfec38fe71af16f8f120aa74acd5d83f42e09317449fbe10
-- 52 U.S.C. § 20902 (kernel_status=pass)
namespace c43617bfa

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_payment_1_in_general", "condition_paragraph_2_plus_the_amount_of_payment_made", "cross_reference_this_section", "object_qualifier_of_the_qualifying_precincts", "recipient_product_of_a_the_number", "recipient_state_under_the_program", "scope_c"], exceptions := [], temporal := ["within_the_state_plus_b_4_000"] }

theorem shardTransport877 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_payment_1_in_general", "condition_paragraph_2_plus_the_amount_of_payment_made", "cross_reference_this_section", "object_qualifier_of_the_qualifying_precincts", "recipient_product_of_a_the_number", "recipient_state_under_the_program", "scope_c"], [],
      ["within_the_state_plus_b_4_000"]) := rfl

#print axioms shardTransport877
end c43617bfa

-- Original draft: clause:sha256:2caf7ca52395929f22104893ee4ed8a8ca3c1b560c979e815c7eaa531a7e2c0d
-- 52 U.S.C. § 20902 (kernel_status=pass)
namespace c7adf7515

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_a", action := "ensure", object := "all", conditions := ["cross_reference_this_section", "locative_general", "locative_november_2004", "locative_qualifying_precincts", "locative_subparagraph_b_a_state_receiving_a_payment_under_the_program", "locative_time", "object_qualifier_of_the_punch_card_voting_systems_alt_lever_voting_systems", "purpose_federal_office", "purpose_regularly_scheduled_general_election", "recipient_be_held", "scope_3"], exceptions := ["exception_asm_provided"], temporal := ["within_thatm_state_havem_beenm_replaced"] }

theorem shardTransport876 :
    readRule rule = ("O", "deadline_a",
      "ensure", "all",
      ["cross_reference_this_section", "locative_general", "locative_november_2004", "locative_qualifying_precincts", "locative_subparagraph_b_a_state_receiving_a_payment_under_the_program", "locative_time", "object_qualifier_of_the_punch_card_voting_systems_alt_lever_voting_systems", "purpose_federal_office", "purpose_regularly_scheduled_general_election", "recipient_be_held", "scope_3"], ["exception_asm_provided"],
      ["within_thatm_state_havem_beenm_replaced"]) := rfl

#print axioms shardTransport876
end c7adf7515

-- Original draft: clause:sha256:70e855b689da476dc12540dbf60fa6de728d07ec335612c6a714182684ee4f8e
-- 52 U.S.C. § 20902 (kernel_status=pass)
namespace ca10898ef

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "pay", object := "toward_the_administrator_an_amount_equal", conditions := ["actor_qualifier_of_funds_for_failure_toward_meet_deadlines_1_5fac04c3", "condition_state_receiving_funds_under_the_program_under_this_177f463d", "cross_reference_a_3_the_state", "cross_reference_this_section", "recipient_meet_the_deadline_applicable", "recipient_noncompliant_precinct_percentage_of_the_amount_of_the_funds_provided", "recipient_state", "recipient_state_under_the_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "repayment",
      "pay", "toward_the_administrator_an_amount_equal",
      ["actor_qualifier_of_funds_for_failure_toward_meet_deadlines_1_5fac04c3", "condition_state_receiving_funds_under_the_program_under_this_177f463d", "cross_reference_a_3_the_state", "cross_reference_this_section", "recipient_meet_the_deadline_applicable", "recipient_noncompliant_precinct_percentage_of_the_amount_of_the_funds_provided", "recipient_state", "recipient_state_under_the_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport879
end ca10898ef

-- Original draft: clause:sha256:864202c70a2a521ccc71830f61a4ab967a4d47aedade2ee1cedd637a36f0f854
-- 52 U.S.C. § 20902 (kernel_status=pass)
namespace cf4e1fac2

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_cond_the_amount", action := "reduce", object := "amount_specified", conditions := ["actor_qualifier_4f4de288199f", "actor_qualifier_96f8daea0f76", "condition_1e695e2fe553", "locative_54ccc9592924", "recipient_2b29fe0bed36", "recipient_2b2d6949b436", "recipient_8fa8c9ed7468", "recipient_b1a84b1e5e81", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "reduction_cond_the_amount",
      "reduce", "amount_specified",
      ["actor_qualifier_4f4de288199f", "actor_qualifier_96f8daea0f76", "condition_1e695e2fe553", "locative_54ccc9592924", "recipient_2b29fe0bed36", "recipient_2b2d6949b436", "recipient_8fa8c9ed7468", "recipient_b1a84b1e5e81", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport878
end cf4e1fac2

-- Registration of usc:us:52:20902 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20902
