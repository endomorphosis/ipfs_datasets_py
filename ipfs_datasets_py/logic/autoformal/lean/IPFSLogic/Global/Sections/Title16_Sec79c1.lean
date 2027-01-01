-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec79c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4911295951f3cf5122a8e1b17f4a7a9929b8bf691a59b87c719a5fe0da055c76
-- 16 U.S.C. § 79c-1 (kernel_status=pass)
namespace c758fe517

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_of", action := "relate", object := "toward_the_effective_date", conditions := ["discourse_also", "object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport11966 :
    readRule rule = ("O", "provisions_of",
      "relate", "toward_the_effective_date",
      ["discourse_also", "object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport11966
end c758fe517

-- Registration of usc:us:16:79c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec79c1
