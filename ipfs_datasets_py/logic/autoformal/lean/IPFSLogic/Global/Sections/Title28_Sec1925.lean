-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84f7b542298fd1a953ef95300f80323a075ee12f8e0b8678d07efc6b1c1d5a5b
-- 28 U.S.C. § 1925 (kernel_status=pass)
namespace ce2b5a429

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_plus_taxation", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_costs_in_admiralty_plus_maritime_cases", "manner_rules_promulgated", "manner_supreme_court"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_act_of_congress"], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "allowance_plus_taxation",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_costs_in_admiralty_plus_maritime_cases", "manner_rules_promulgated", "manner_supreme_court"], ["exception_exceptm_asm_otherwisem_provided_by_act_of_congress"],
      []) := rfl

#print axioms shardTransport835
end ce2b5a429

-- Registration of usc:us:28:1925 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1925
