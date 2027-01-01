-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88252795621c5fe06b118e5586479c844c3e409b11e0fdc5622206aed65cc0cb
-- 36 U.S.C. § 151503 (kernel_status=pass)
namespace ca1df624f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "function", object := "asm_a_patriotic_civic_plus_historical_organization", conditions := ["locative_7353ec001332", "manner_22e86278ad25", "object_qualifier_c498dba351e2", "scope_87125cf8e935", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "corporation",
      "function", "asm_a_patriotic_civic_plus_historical_organization",
      ["locative_7353ec001332", "manner_22e86278ad25", "object_qualifier_c498dba351e2", "scope_87125cf8e935", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport245
end ca1df624f

-- Registration of usc:us:36:151503 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151503
