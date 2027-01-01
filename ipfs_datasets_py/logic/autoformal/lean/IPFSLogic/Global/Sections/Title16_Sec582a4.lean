-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec582a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77156339e56993a9f450a4741f1a446ee14160d58e9aa9be56430db0bb5aeede
-- 16 U.S.C. § 582a-4 (kernel_status=pass)
namespace c46489a11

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_assistance_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_cooperative_state_forestry_research_unit", "locative_department_asm_will_best_promote_the_purposes_of_this_subchapter", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subchapter_plus", "recipient_furnish_such_advice_plus_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10081 :
    readRule rule = ("O", "regulations_plus_assistance_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_cooperative_state_forestry_research_unit", "locative_department_asm_will_best_promote_the_purposes_of_this_subchapter", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subchapter_plus", "recipient_furnish_such_advice_plus_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10081
end c46489a11

-- Registration of usc:us:16:582a-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec582a4
