-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f92cd93ee41b346d6a640a342983ebabe56c27da7bebc0cde0f2b04e37703df6
-- 33 U.S.C. § 426l (kernel_status=pass)
namespace c602478ed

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_lake_ontario_protection_act_of_1976", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3634 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_lake_ontario_protection_act_of_1976",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport3634
end c602478ed

-- Registration of usc:us:33:426l is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426l
