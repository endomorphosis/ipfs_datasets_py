-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec530
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e8bead5ccddbad2bd3c224e5556ed8e35edf4b8fa3e4a2042496cb0c51f142
-- 28 U.S.C. § 530 (kernel_status=pass)
namespace c4721b65d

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_alt_the_attorney_general_s_designee_ism_authorized_toward_pay_the_travel_expenses", action := "receive", object := "payments_under", conditions := ["actor_qualifier_of_newly_appointed_special_agents_plus_the_transportation_e8346546", "adjunct_place_of_residence_at_time_of_selection", "manner_by", "object_qualifier_thatm_section", "purpose_new_appointees_whomarker", "recipient_extent_such_payments_arem_authorized", "recipient_first_duty_station"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("P", "attorney_general_alt_the_attorney_general_s_designee_ism_authorized_toward_pay_the_travel_expenses",
      "receive", "payments_under",
      ["actor_qualifier_of_newly_appointed_special_agents_plus_the_transportation_e8346546", "adjunct_place_of_residence_at_time_of_selection", "manner_by", "object_qualifier_thatm_section", "purpose_new_appointees_whomarker", "recipient_extent_such_payments_arem_authorized", "recipient_first_duty_station"], [],
      []) := rfl

#print axioms shardTransport1943
end c4721b65d

-- Registration of usc:us:28:530 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec530
