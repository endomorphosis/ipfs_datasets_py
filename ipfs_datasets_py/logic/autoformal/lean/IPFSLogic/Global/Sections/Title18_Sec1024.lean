-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9041ec2b4c3ca7e52c22e70220f6cb1faa2ca1b6ec6677d0b1dc77680a28a15
-- 18 U.S.C. § 1024 (kernel_status=pass)
namespace c4f49efc9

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_purchases_alt_receives_in_pledge", "adjunct_any_person_any_arms_equipment_ammunition_clothing_military_db87294a", "adjunct_land_alt_naval_forces_plus", "adjunct_possession_of_alt_furnished", "condition_military_alt_naval_law_alt", "cross_reference_this_title", "manner_any_hospital_home_alt_facility_maintained", "manner_united_states_having_knowledge_alt_reason", "manner_united_states_under_a_clothing_allowance_alt_otherwisem", "manner_united_states_under_such_allowance_alt_otherwisem", "object_qualifier_alt_both", "recipient_any_former_member_of_such_armed_forces_at_alt", "recipient_any_member_of_the_armed_forces_of_the_d23e63c7", "recipient_any_person_accompanying_serving_alt_retained", "recipient_believe_thatm_the_property_hasm_beenm_taken"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_purchases_alt_receives_in_pledge", "adjunct_any_person_any_arms_equipment_ammunition_clothing_military_db87294a", "adjunct_land_alt_naval_forces_plus", "adjunct_possession_of_alt_furnished", "condition_military_alt_naval_law_alt", "cross_reference_this_title", "manner_any_hospital_home_alt_facility_maintained", "manner_united_states_having_knowledge_alt_reason", "manner_united_states_under_a_clothing_allowance_alt_otherwisem", "manner_united_states_under_such_allowance_alt_otherwisem", "object_qualifier_alt_both", "recipient_any_former_member_of_such_armed_forces_at_alt", "recipient_any_member_of_the_armed_forces_of_the_d23e63c7", "recipient_any_person_accompanying_serving_alt_retained", "recipient_believe_thatm_the_property_hasm_beenm_taken"], [],
      []) := rfl

#print axioms shardTransport18
end c4f49efc9

-- Registration of usc:us:18:1024 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1024
