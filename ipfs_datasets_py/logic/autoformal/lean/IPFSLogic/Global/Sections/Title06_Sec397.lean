-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec397
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d716bbada4a74f247eb6f4febaecde18d91ff9867ae6c30fefbf2cde0771d68
-- 6 U.S.C. § 397 (kernel_status=pass)
namespace ceca84a23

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a", action := "waive", object := "requirement", conditions := ["condition_national_emergency_declared", "condition_secretary_determines_there_ism_an_insufficient_supply_of_f70c7839", "locative_general", "locative_subparagraph_a_b_alt_c_of_paragraph_1", "manner_president_under_the_national_emergencies_act_et_seq_3b13ee99", "manner_president_under_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("P", "waiver_a",
      "waive", "requirement",
      ["condition_national_emergency_declared", "condition_secretary_determines_there_ism_an_insufficient_supply_of_f70c7839", "locative_general", "locative_subparagraph_a_b_alt_c_of_paragraph_1", "manner_president_under_the_national_emergencies_act_et_seq_3b13ee99", "manner_president_under_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1264
end ceca84a23

-- Original draft: clause:sha256:229663587c55050118431b40346bb9216f34c77d39df649e1f4f7da3709bebef
-- 6 U.S.C. § 397 (kernel_status=pass)
namespace c4d5f2433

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

def rule : CanonicalRule := { modality := "O", actor := "pricing_the_secretary", action := "ensure", object := "covered_items", conditions := ["adjunct_procedures_plus_guidelines_specified", "locative_federal_acquisition_regulation", "object_qualifier_arem_purchased_at_a_fair_plus_reasonable_price_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "pricing_the_secretary",
      "ensure", "covered_items",
      ["adjunct_procedures_plus_guidelines_specified", "locative_federal_acquisition_regulation", "object_qualifier_arem_purchased_at_a_fair_plus_reasonable_price_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1265
end c4d5f2433

-- Original draft: clause:sha256:943866d2d0b1153881c4ffb804848e853f3a70781ef5151e89db62c3c5b2f8d7
-- 6 U.S.C. § 397 (kernel_status=pass)
namespace c81cbe08e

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

def rule : CanonicalRule := { modality := "P", actor := "covered_items", action := "be_supplied", object := "pursuant", conditions := ["condition_only", "locative_subparagraph_b", "locative_united_states_plus_ii_meet_the_criteria_identified", "recipient_extent_thatm_united_states_entities_thatm_qualify_asm_fd50809b", "recipient_manufacture_covered_items", "recipient_subparagraph_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("P", "covered_items",
      "be_supplied", "pursuant",
      ["condition_only", "locative_subparagraph_b", "locative_united_states_plus_ii_meet_the_criteria_identified", "recipient_extent_thatm_united_states_entities_thatm_qualify_asm_fd50809b", "recipient_manufacture_covered_items", "recipient_subparagraph_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1263
end c81cbe08e

-- Registration of usc:us:6:397 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec397
