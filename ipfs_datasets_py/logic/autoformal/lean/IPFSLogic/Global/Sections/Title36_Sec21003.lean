-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad519a6bc992f474b0d8155f1c6d0f22304e8a3d428240247dd486aa831b6aa
-- 36 U.S.C. § 21003 (kernel_status=pass)
namespace c7704858e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "function", object := "asm_an_educational", conditions := ["object_qualifier_patriotic_civic_historical_plus_research_organization_under_the_laws_of_texas", "scope_b", "scope_corporate_function"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "corporation",
      "function", "asm_an_educational",
      ["object_qualifier_patriotic_civic_historical_plus_research_organization_under_the_laws_of_texas", "scope_b", "scope_corporate_function"], [],
      []) := rfl

#print axioms shardTransport612
end c7704858e

-- Registration of usc:us:36:21003 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21003
