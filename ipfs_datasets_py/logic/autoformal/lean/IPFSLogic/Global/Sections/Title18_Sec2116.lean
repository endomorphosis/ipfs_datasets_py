-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1838fad5a885f499e25de627bd87f4f65e41106cb96fd9ee3c140ed85b18003e
-- 18 U.S.C. § 2116 (kernel_status=pass)
namespace c01af3746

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_by_violence_enters_a_post_office_car_alt_any_part", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_any_car_steamboat_alt_vessel_assigned", "adjunct_any_postal_clerk", "adjunct_such_car_steamboat_vessel_alt_apartment_thereof", "cross_reference_this_title", "locative_connection", "locative_discharge_of_his_duties", "object_qualifier_alt_both", "recipient_use_of_the_mail_service_alt_willfully_alt_maliciously_assaults_alt_interferes"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "whoever_by_violence_enters_a_post_office_car_alt_any_part",
      "be_fined", "fined",
      ["actor_qualifier_of_any_car_steamboat_alt_vessel_assigned", "adjunct_any_postal_clerk", "adjunct_such_car_steamboat_vessel_alt_apartment_thereof", "cross_reference_this_title", "locative_connection", "locative_discharge_of_his_duties", "object_qualifier_alt_both", "recipient_use_of_the_mail_service_alt_willfully_alt_maliciously_assaults_alt_interferes"], [],
      []) := rfl

#print axioms shardTransport790
end c01af3746

-- Registration of usc:us:18:2116 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2116
