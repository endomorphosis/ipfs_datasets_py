-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9449
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e3d74b6ecffd83016f362a1ef61f54cb0e354f4e3f32f760066607f5f044104
-- 10 U.S.C. § 9449 (kernel_status=pass)
namespace c553c9a6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "so", object := "arrange_the_course_of_studies_at_the_academy", conditions := ["actor_qualifier_of_the_air_force", "adjunct_sunday", "object_qualifier_thatm_cadets_arem_non_required", "recipient_pursue_their_studies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13207 :
    readRule rule = ("O", "secretary",
      "so", "arrange_the_course_of_studies_at_the_academy",
      ["actor_qualifier_of_the_air_force", "adjunct_sunday", "object_qualifier_thatm_cadets_arem_non_required", "recipient_pursue_their_studies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13207
end c553c9a6b

-- Registration of usc:us:10:9449 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9449
