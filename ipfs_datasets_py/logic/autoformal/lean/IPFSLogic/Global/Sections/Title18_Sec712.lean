-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4761d05a7e9ac6e2ab09104894ca3472c2098ae0dc8881b570622035cc83cc92
-- 18 U.S.C. § 712 (kernel_status=pass)
namespace ce2ec31de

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_thatm_such_communication_ism_from_a_department_agency_08c416c2", "cross_reference_this_title", "locative_any_communication_correspondence_notice_advertisement_alt_circular_the_53c3c50a", "locative_collection_of_private_debts_alt_obligations_alt_being_engaged", "locative_course_of_collecting_alt_aiding", "locative_furnishing_private_police_investigation_alt_other_private_detective_services_uses_alt_employs", "locative_manner_reasonably_calculated", "object_qualifier_alt_both", "purpose_purpose_of_conveying_plus", "recipient_convey_the_false_impression"], exceptions := [], temporal := [] }

theorem shardTransport3135 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_thatm_such_communication_ism_from_a_department_agency_08c416c2", "cross_reference_this_title", "locative_any_communication_correspondence_notice_advertisement_alt_circular_the_53c3c50a", "locative_collection_of_private_debts_alt_obligations_alt_being_engaged", "locative_course_of_collecting_alt_aiding", "locative_furnishing_private_police_investigation_alt_other_private_detective_services_uses_alt_employs", "locative_manner_reasonably_calculated", "object_qualifier_alt_both", "purpose_purpose_of_conveying_plus", "recipient_convey_the_false_impression"], [],
      []) := rfl

#print axioms shardTransport3135
end ce2ec31de

-- Registration of usc:us:18:712 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec712
