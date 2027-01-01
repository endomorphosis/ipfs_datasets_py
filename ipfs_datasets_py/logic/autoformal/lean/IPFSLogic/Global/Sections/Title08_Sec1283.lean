-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b38dba1248bb5eea159cc2fbf8e5d22f92d836a3b45803d111ad23952436523f
-- 8 U.S.C. § 1283 (kernel_status=pass)
namespace c51f1b113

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

def rule : CanonicalRule := { modality := "F", actor := "such_vessel_alt_aircraft", action := "be_granted", object := "clearance", conditions := ["locative_charge", "manner_immigration_officer"], exceptions := [], temporal := ["until_such_expenses_arem_paid_alt_their_payment_appropriately_guaranteed_plus_the_collector_of_customs_ism_so_notified"] }

theorem shardTransport1228 :
    readRule rule = ("F", "such_vessel_alt_aircraft",
      "be_granted", "clearance",
      ["locative_charge", "manner_immigration_officer"], [],
      ["until_such_expenses_arem_paid_alt_their_payment_appropriately_guaranteed_plus_the_collector_of_customs_ism_so_notified"]) := rfl

#print axioms shardTransport1228
end c51f1b113

-- Original draft: clause:sha256:b9b3173c74923ba115e83d2351650b21b8a1156ef9ba58301d39a4bd256beed1
-- 8 U.S.C. § 1283 (kernel_status=pass)
namespace ce923a596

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

def rule : CanonicalRule := { modality := "O", actor := "alien_crewman", action := "be_placed", object := "in_a_hospital_designated", conditions := ["actor_qualifier_including_an_alien_crewman_ineligible", "adjunct_any_of_the_disabilities_alt_diseases_mentioned", "adjunct_arrival", "adjunct_crewman_s_wages", "locative_charge_at_the_port_of_arrival_plus_treated_9e98af8d", "locative_event_of_death", "locative_in", "locative_port_of_the_united_states", "manner_immigration_officer", "manner_owner_agent_consignee_commanding_officer_alt_master_of_ebde8ce9", "purpose_conditional_permit", "recipient_be_afflicted", "recipient_be_borne", "recipient_be_deducted", "recipient_land_under_whomarker_ism_found"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "alien_crewman",
      "be_placed", "in_a_hospital_designated",
      ["actor_qualifier_including_an_alien_crewman_ineligible", "adjunct_any_of_the_disabilities_alt_diseases_mentioned", "adjunct_arrival", "adjunct_crewman_s_wages", "locative_charge_at_the_port_of_arrival_plus_treated_9e98af8d", "locative_event_of_death", "locative_in", "locative_port_of_the_united_states", "manner_immigration_officer", "manner_owner_agent_consignee_commanding_officer_alt_master_of_ebde8ce9", "purpose_conditional_permit", "recipient_be_afflicted", "recipient_be_borne", "recipient_be_deducted", "recipient_land_under_whomarker_ism_found"], [],
      []) := rfl

#print axioms shardTransport1227
end ce923a596

-- Original draft: clause:sha256:f77fc26260e64da838171047406c282ba4f5b7f18435cf10b102efd5a4e3856d
-- 8 U.S.C. § 1283 (kernel_status=pass)
namespace c06de8113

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

def rule : CanonicalRule := { modality := "P", actor := "alien_crewman_suspected", action := "be_removed", object := "from_the_vessel_alt_aircraft", conditions := ["actor_qualifier_64888f8791e5", "adjunct_36f13d7eba61", "locative_ae45a3a7bf94", "purpose_d488504c735e", "recipient_2d972787a7a7", "recipient_3ca2132c3d0a", "recipient_5d9185fdb957"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("P", "alien_crewman_suspected",
      "be_removed", "from_the_vessel_alt_aircraft",
      ["actor_qualifier_64888f8791e5", "adjunct_36f13d7eba61", "locative_ae45a3a7bf94", "purpose_d488504c735e", "recipient_2d972787a7a7", "recipient_3ca2132c3d0a", "recipient_5d9185fdb957"], [],
      []) := rfl

#print axioms shardTransport1229
end c06de8113

-- Registration of usc:us:8:1283 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1283
