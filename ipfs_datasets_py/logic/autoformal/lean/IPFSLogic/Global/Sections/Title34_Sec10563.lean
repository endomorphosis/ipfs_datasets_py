-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3550e5f94fd29b99a7b5b7b986368b88223e31bdc9303c576fde812c529af5
-- 34 U.S.C. § 10563 (kernel_status=pass)
namespace c12cd3113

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

def rule : CanonicalRule := { modality := "O", actor := "reductions_under_the_preceding_sentence", action := "be_allocated", object := "among_the_states", conditions := ["adjunct_regard", "locative_same_proportions_asm_amounts_wouldm_be_allocated_under_paragraph_1", "recipient_paragraph_3"], exceptions := ["exception_states_whose_payment_ism_determined_under_paragraph_3"], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "reductions_under_the_preceding_sentence",
      "be_allocated", "among_the_states",
      ["adjunct_regard", "locative_same_proportions_asm_amounts_wouldm_be_allocated_under_paragraph_1", "recipient_paragraph_3"], ["exception_states_whose_payment_ism_determined_under_paragraph_3"],
      []) := rfl

#print axioms shardTransport541
end c12cd3113

-- Original draft: clause:sha256:2003e79fa27fbee08a09da087e6baf557ce8abdf7b6310f6067ac75ff5dd4964
-- 34 U.S.C. § 10563 (kernel_status=pass)
namespace ceffdc2b1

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consider", object := "average_annual_number_of_part_1_violent_crimes_reported", conditions := ["manner_2fe0fbf72ab5", "purpose_62d1f6a8e4d9", "purpose_e520b46da48d", "recipient_4c211122b050", "unclassified_prefix_55ffd52960b0"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "attorney_general",
      "consider", "average_annual_number_of_part_1_violent_crimes_reported",
      ["manner_2fe0fbf72ab5", "purpose_62d1f6a8e4d9", "purpose_e520b46da48d", "recipient_4c211122b050", "unclassified_prefix_55ffd52960b0"], [],
      []) := rfl

#print axioms shardTransport539
end ceffdc2b1

-- Original draft: clause:sha256:2b9f530e2bab0a3cfc911660caaa62112ece8e285f4e9500632f01fc2e4cdb1a
-- 34 U.S.C. § 10563 (kernel_status=pass)
namespace cdbba32da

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

def rule : CanonicalRule := { modality := "O", actor := "discretionary_allocation_fifteen_percent", action := "be_allocated", object := "pursuant", conditions := ["actor_qualifier_108076e6befe", "actor_qualifier_e58ec229017f", "purpose_6d2834ea3c8a", "recipient_44110237a518", "recipient_57623b01ac55", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "discretionary_allocation_fifteen_percent",
      "be_allocated", "pursuant",
      ["actor_qualifier_108076e6befe", "actor_qualifier_e58ec229017f", "purpose_6d2834ea3c8a", "recipient_44110237a518", "recipient_57623b01ac55", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport538
end cdbba32da

-- Original draft: clause:sha256:cd33743f09fde0cf5848c5f031cf6322f757d810a2fe387332003dc7911e3aec
-- 34 U.S.C. § 10563 (kernel_status=pass)
namespace c65865717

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

def rule : CanonicalRule := { modality := "O", actor := "proportional_reduction_cond_the_amounts_available_toward_carry_out_this_subchapter", action := "reduce", object := "payments_under_paragraph_1", conditions := ["actor_qualifier_cb582a068149", "condition_00914859d137", "locative_30dd47c9344a", "locative_a6f59c981009", "locative_af6f82a5891e", "purpose_b8d87d1a6365", "recipient_13ba1fdd8154", "recipient_5257b80fad89", "recipient_e039a229feed", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "proportional_reduction_cond_the_amounts_available_toward_carry_out_this_subchapter",
      "reduce", "payments_under_paragraph_1",
      ["actor_qualifier_cb582a068149", "condition_00914859d137", "locative_30dd47c9344a", "locative_a6f59c981009", "locative_af6f82a5891e", "purpose_b8d87d1a6365", "recipient_13ba1fdd8154", "recipient_5257b80fad89", "recipient_e039a229feed", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport540
end c65865717

-- Registration of usc:us:34:10563 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10563
