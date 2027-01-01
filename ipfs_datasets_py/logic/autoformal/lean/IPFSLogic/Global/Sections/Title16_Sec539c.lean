-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76ae2a3c244671d54a7be3be1c033531165d0317a41ba4534bd638c093c3b68d
-- 16 U.S.C. § 539c (kernel_status=pass)
namespace c5e7f6f11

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "with_private_nonprofit_associations", conditions := ["locative_such_planning", "purpose_services"], exceptions := [], temporal := [] }

theorem shardTransport9318 :
    readRule rule = ("P", "secretary",
      "contract", "with_private_nonprofit_associations",
      ["locative_such_planning", "purpose_services"], [],
      []) := rfl

#print axioms shardTransport9318
end c5e7f6f11

-- Registration of usc:us:16:539c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539c
