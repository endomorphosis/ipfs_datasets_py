-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410uu3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4538a9db815e5e630f5d0add908ee7eaa38230be0ecee5db86b5c59c6d522ef
-- 16 U.S.C. § 410uu-3 (kernel_status=pass)
namespace c32d14a63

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

def rule : CanonicalRule := { modality := "O", actor := "areas_added_by_this_subchapter_the_secretary", action := "conduct", object := "archeological_studies_of_the_areas_added", conditions := ["manner_plus_adjacent_areas", "recipient_ensure_thatm_the_boundaries_of_those_areas_encompass_a3c1a5de", "recipient_park", "recipient_provide_adequate_protection_of_the_significant_archeological_resources_of_those_areas", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5970 :
    readRule rule = ("O", "areas_added_by_this_subchapter_the_secretary",
      "conduct", "archeological_studies_of_the_areas_added",
      ["manner_plus_adjacent_areas", "recipient_ensure_thatm_the_boundaries_of_those_areas_encompass_a3c1a5de", "recipient_park", "recipient_provide_adequate_protection_of_the_significant_archeological_resources_of_those_areas", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5970
end c32d14a63

-- Registration of usc:us:16:410uu-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410uu3
