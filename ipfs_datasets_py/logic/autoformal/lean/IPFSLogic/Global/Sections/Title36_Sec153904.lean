-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d4aa01a02201b558f0afcd663e94f50aa9fb8c518ca24811670881d055131b
-- 36 U.S.C. § 153904 (kernel_status=pass)
namespace c01cce3c3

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

def rule : CanonicalRule := { modality := "P", actor := "regents", action := "permit", object := "corporation", conditions := ["actor_qualifier_62746f961383", "adjunct_298fac335457", "locative_a2c8aee4e729", "locative_be7df471a13c", "purpose_707a06c66988", "recipient_2420f0698dc1"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("P", "regents",
      "permit", "corporation",
      ["actor_qualifier_62746f961383", "adjunct_298fac335457", "locative_a2c8aee4e729", "locative_be7df471a13c", "purpose_707a06c66988", "recipient_2420f0698dc1"], [],
      []) := rfl

#print axioms shardTransport413
end c01cce3c3

-- Registration of usc:us:36:153904 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153904
