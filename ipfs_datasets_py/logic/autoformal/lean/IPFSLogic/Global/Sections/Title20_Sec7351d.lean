-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7351d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb9c9dede6d18daa6de23ca86c79ac87048a0662ef4f417e88c0af299eba8088
-- 20 U.S.C. § 7351d (kernel_status=pass)
namespace c273cfc6b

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

def rule : CanonicalRule := { modality := "O", actor := "notification_a_local_educational_agency_eligible", action := "notify", object := "secretary_plus_the_state_educational_agency_under", conditions := ["manner_date_thatm_ism_established", "manner_secretary", "object_qualifier_whichm_of_such_subparts_the_local_educational_agency_intends", "purpose_fiscal_year", "purpose_funding_under_both_this_subpart_plus_subpart_1", "purpose_notification", "recipient_receive_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5263 :
    readRule rule = ("O", "notification_a_local_educational_agency_eligible",
      "notify", "secretary_plus_the_state_educational_agency_under",
      ["manner_date_thatm_ism_established", "manner_secretary", "object_qualifier_whichm_of_such_subparts_the_local_educational_agency_intends", "purpose_fiscal_year", "purpose_funding_under_both_this_subpart_plus_subpart_1", "purpose_notification", "recipient_receive_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5263
end c273cfc6b

-- Registration of usc:us:20:7351d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7351d
