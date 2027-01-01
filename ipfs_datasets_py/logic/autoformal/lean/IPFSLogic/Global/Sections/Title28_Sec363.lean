-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5790965a5b79dbec3b24025edeacfd3cf7db000e2abdfb5e1e044604aaf6f280
-- 28 U.S.C. § 363 (kernel_status=pass)
namespace c3ad4a50f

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "powers", conditions := ["actor_quantifier_bec1687971e3", "cross_reference_4fdfe3ad1158", "object_qualifier_dd515d1975b8", "recipient_737fb48e7900", "unclassified_prefix_c1bcdfde2826"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("O", "such_court",
      "havem", "powers",
      ["actor_quantifier_bec1687971e3", "cross_reference_4fdfe3ad1158", "object_qualifier_dd515d1975b8", "recipient_737fb48e7900", "unclassified_prefix_c1bcdfde2826"], [],
      []) := rfl

#print axioms shardTransport1665
end c3ad4a50f

-- Registration of usc:us:28:363 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec363
