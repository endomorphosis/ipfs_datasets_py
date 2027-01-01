-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de3fe638b987e3e7168b7444a5a3cf6ef04bdeb59e32002bc02a018f8dda5228
-- 50 U.S.C. § 3804 (kernel_status=pass)
namespace cfb288bd2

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

def rule : CanonicalRule := { modality := "O", actor := "any_physician_alt_dentist", action := "be_ordered", object := "ordered", conditions := ["actor_coordination_plus_meets_the_qualifications_for_a_reserve_commission", "actor_qualifier_whomarker_so_volunteers_his_service", "purpose_non_less_thanm_twenty_four_months", "recipient_active_duty", "recipient_whichm_such_physician_alt_dentist_ism_entitled_under_2f0f6b0f"], exceptions := ["exception_grade_alt_rank"], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("O", "any_physician_alt_dentist",
      "be_ordered", "ordered",
      ["actor_coordination_plus_meets_the_qualifications_for_a_reserve_commission", "actor_qualifier_whomarker_so_volunteers_his_service", "purpose_non_less_thanm_twenty_four_months", "recipient_active_duty", "recipient_whichm_such_physician_alt_dentist_ism_entitled_under_2f0f6b0f"], ["exception_grade_alt_rank"],
      []) := rfl

#print axioms shardTransport2590
end cfb288bd2

-- Registration of usc:us:50:3804 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3804
