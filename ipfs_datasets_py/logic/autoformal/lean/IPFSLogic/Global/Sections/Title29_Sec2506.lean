-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9cd8f33f38ffffe6bb9ec280adb689d139e22ede2a2e387f3b32b18b6e8fd15
-- 29 U.S.C. § 2506 (kernel_status=pass)
namespace c4d2655ae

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_labor", action := "serve", object := "asm_a_liaison_among_employers_labor_unions_plus_community_based_organizations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("O", "department_of_labor",
      "serve", "asm_a_liaison_among_employers_labor_unions_plus_community_based_organizations",
      [], [],
      []) := rfl

#print axioms shardTransport2183
end c4d2655ae

-- Registration of usc:us:29:2506 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2506
