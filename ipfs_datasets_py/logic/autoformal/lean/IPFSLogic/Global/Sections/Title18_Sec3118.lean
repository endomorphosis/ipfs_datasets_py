-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3aaa84ccc6089dc7d363df969fa4fa58f08329f44a1338986fd7596935d9d18
-- 18 U.S.C. § 3118 (kernel_status=pass)
namespace c03029e36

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

def rule : CanonicalRule := { modality := "O", actor := "test_alt_tests", action := "be_administered", object := "upon_the_request_of_a_police_officer_having_reasonable_grounds", conditions := ["locative_violation_of_the_laws_of_a_state_territory_possession_alt_district", "recipient_believe_the_person_arrested", "recipient_havem_beenm_driving_a_motor_vehicle_upon_the_special_maritime", "recipient_plus_territorial_jurisdiction_of_the_united_states_while_ddadf108"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "test_alt_tests",
      "be_administered", "upon_the_request_of_a_police_officer_having_reasonable_grounds",
      ["locative_violation_of_the_laws_of_a_state_territory_possession_alt_district", "recipient_believe_the_person_arrested", "recipient_havem_beenm_driving_a_motor_vehicle_upon_the_special_maritime", "recipient_plus_territorial_jurisdiction_of_the_united_states_while_ddadf108"], [],
      []) := rfl

#print axioms shardTransport1634
end c03029e36

-- Registration of usc:us:18:3118 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3118
