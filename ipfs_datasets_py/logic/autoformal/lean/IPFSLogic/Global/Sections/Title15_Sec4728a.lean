-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4728a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2777d3981a88cecb3d5f4a6b764b8bb314f913aef101312fc8f5dad0eab3b093
-- 15 U.S.C. § 4728a (kernel_status=pass)
namespace c916821cf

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_agencies", action := "work", object := "constructively", conditions := ["adjunct_state_plus_local_agencies_engaged", "locative_export_promotion_plus_export_financing_activities", "unclassified_prefix_in_exercising_their_powers_plus_functions_in_order_toward_advance_thatm_policy"], exceptions := [], temporal := [] }

theorem shardTransport4953 :
    readRule rule = ("O", "all_federal_agencies",
      "work", "constructively",
      ["adjunct_state_plus_local_agencies_engaged", "locative_export_promotion_plus_export_financing_activities", "unclassified_prefix_in_exercising_their_powers_plus_functions_in_order_toward_advance_thatm_policy"], [],
      []) := rfl

#print axioms shardTransport4953
end c916821cf

-- Original draft: clause:sha256:512efdbbea04e98e974808733d8398922a61daf78193aeb83d02431508ff0d43
-- 15 U.S.C. § 4728a (kernel_status=pass)
namespace cdeca74c8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president", action := "establish", object := "state_plus_federal_export_promotion_coordination_working_group", conditions := ["locative_this_section_referred", "recipient_asm_the_tpcc", "recipient_asm_the_working_group_asm_a_subcommittee_of_319656c9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4954 :
    readRule rule = ("O", "establishment_the_president",
      "establish", "state_plus_federal_export_promotion_coordination_working_group",
      ["locative_this_section_referred", "recipient_asm_the_tpcc", "recipient_asm_the_working_group_asm_a_subcommittee_of_319656c9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4954
end cdeca74c8

-- Registration of usc:us:15:4728a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4728a
