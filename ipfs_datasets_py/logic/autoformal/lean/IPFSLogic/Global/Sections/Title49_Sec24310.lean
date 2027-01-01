-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dff188fea3f5d820e4d5ab7f725ed64edb24683cf66f2fbd3c05e2a5918ad979
-- 49 U.S.C. § 24310 (kernel_status=pass)
namespace c6d7d8731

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

def rule : CanonicalRule := { modality := "O", actor := "plus_2_years_thereafter_the_inspector_general", action := "complete", object := "overall_assessment_of_the_progress", conditions := ["actor_qualifier_of_the_department_of_transportation", "locative_implementing_the_provisions_of_thatm_act", "manner_amtrak_management_plus_the_department_of_transportation", "object_qualifier_made", "scope_a", "scope_in_general", "temporal_inside_3_years_later_the_date_of_enactment_c05fa032"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "plus_2_years_thereafter_the_inspector_general",
      "complete", "overall_assessment_of_the_progress",
      ["actor_qualifier_of_the_department_of_transportation", "locative_implementing_the_provisions_of_thatm_act", "manner_amtrak_management_plus_the_department_of_transportation", "object_qualifier_made", "scope_a", "scope_in_general", "temporal_inside_3_years_later_the_date_of_enactment_c05fa032"], [],
      []) := rfl

#print axioms shardTransport2352
end c6d7d8731

-- Registration of usc:us:49:24310 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24310
