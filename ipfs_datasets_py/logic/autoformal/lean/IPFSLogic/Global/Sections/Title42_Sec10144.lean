-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:936227b40c77b79368f8475fde35080263a2d6276f6ba0e775a426c4431546ea
-- 42 U.S.C. § 10144 (kernel_status=pass)
namespace c5b5bc4fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "mitigate", object := "any_such_adverse_effects", conditions := ["recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "secretary",
      "mitigate", "any_such_adverse_effects",
      ["recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport222
end c5b5bc4fb

-- Registration of usc:us:42:10144 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10144
