-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e8ac155ccc38a38bb0d78a05a783aeee9f73c6941095e03c8a4cbd139b5f22
-- 44 U.S.C. § 3314 (kernel_status=pass)
namespace cc8ccdff5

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

def rule : CanonicalRule := { modality := "F", actor := "procedures_prescribed_by_this_chapter_arem_exclusive", action := "be_alienated", object := "alt_destroyed", conditions := ["actor_coordination_plus_records_of_the_united_states_government", "cross_reference_this_chapter"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("F", "procedures_prescribed_by_this_chapter_arem_exclusive",
      "be_alienated", "alt_destroyed",
      ["actor_coordination_plus_records_of_the_united_states_government", "cross_reference_this_chapter"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport381
end cc8ccdff5

-- Registration of usc:us:44:3314 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3314
