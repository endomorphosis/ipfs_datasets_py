-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fe6057972a76e9f2fe7b78ce9dbba89616d1051439e9a251ca1c0dc53353633
-- 5 U.S.C. § 4110 (kernel_status=pass)
namespace c3913de73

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_available_toward_an_agency", action := "contribute", object := "toward_improved_conduct", conditions := ["actor_qualifier_whichm_arem_concerned_with_the_functions_alt_activities_ff9a6998", "object_qualifier_supervision_alt_management_of_the_functions_alt_activities", "purpose_expenses_of_attendance_at_meetings", "purpose_travel_expenses_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "appropriations_available_toward_an_agency",
      "contribute", "toward_improved_conduct",
      ["actor_qualifier_whichm_arem_concerned_with_the_functions_alt_activities_ff9a6998", "object_qualifier_supervision_alt_management_of_the_functions_alt_activities", "purpose_expenses_of_attendance_at_meetings", "purpose_travel_expenses_arem_available"], [],
      []) := rfl

#print axioms shardTransport1047
end c3913de73

-- Registration of usc:us:5:4110 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4110
