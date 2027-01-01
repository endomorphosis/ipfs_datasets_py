-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:577cc38aeab8dc840937df3d415f470b227ae66102b304c38b979d2f6e7c4e9a
-- 31 U.S.C. § 3108 (kernel_status=pass)
namespace ca595e5cf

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

def rule : CanonicalRule := { modality := "F", actor := "obligation", action := "bear", object := "circulation_privilege", conditions := ["actor_qualifier_issued_under_sections_3102_3104_a_1_plus_82de7f9b"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("F", "obligation",
      "bear", "circulation_privilege",
      ["actor_qualifier_issued_under_sections_3102_3104_a_1_plus_82de7f9b"], [],
      []) := rfl

#print axioms shardTransport397
end ca595e5cf

-- Registration of usc:us:31:3108 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3108
