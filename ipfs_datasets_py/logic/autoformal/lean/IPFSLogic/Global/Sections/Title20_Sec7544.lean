-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:599280aac57f117d78d3f550a6150d193213cb5af6e95dc5f76705d8f2d12cc6
-- 20 U.S.C. § 7544 (kernel_status=pass)
namespace c61455eb2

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

def rule : CanonicalRule := { modality := "O", actor := "programs_thatm", action := "lead", object := "toward_the_certification_plus_licensing", conditions := ["object_qualifier_of_alaska_native_teachers_principals_other_school_leaders_plus_superintendents", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5369 :
    readRule rule = ("O", "programs_thatm",
      "lead", "toward_the_certification_plus_licensing",
      ["object_qualifier_of_alaska_native_teachers_principals_other_school_leaders_plus_superintendents", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5369
end c61455eb2

-- Registration of usc:us:20:7544 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7544
