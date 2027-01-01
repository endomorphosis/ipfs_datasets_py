-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a83b62ca0820a06dfdb80c9685e0717ee23b982189d68b333ed022d2177e9ae
-- 10 U.S.C. § 8472 (kernel_status=pass)
namespace c43f04fcb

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

def rule : CanonicalRule := { modality := "F", actor := "memorial_toward_an_officer", action := "be_accepted", object := "accepted", conditions := ["locative_the_crypt_alt_window_spaces", "purpose_alt_installed"], exceptions := [], temporal := ["after_the_death_of_thatm_officer", "until_at_least_five_years"] }

theorem shardTransport11896 :
    readRule rule = ("F", "memorial_toward_an_officer",
      "be_accepted", "accepted",
      ["locative_the_crypt_alt_window_spaces", "purpose_alt_installed"], [],
      ["after_the_death_of_thatm_officer", "until_at_least_five_years"]) := rfl

#print axioms shardTransport11896
end c43f04fcb

-- Original draft: clause:sha256:ed3de9e106406520c9c34b47d5c5b15dae881d32f3b58ca78d5852292f2a3bc5
-- 10 U.S.C. § 8472 (kernel_status=pass)
namespace c17a26685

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

def rule : CanonicalRule := { modality := "P", actor := "crypt_plus_window_spaces", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_naval_academy_chapel", "condition_only", "locative_battle_alt_whomarker_havem_received_the_thanks_of_congress", "locative_time_of_war", "purpose_conspicuously_distinguished_services", "purpose_memorials", "recipient_officers_of_the_navy_whomarker_havem_successfully_commanded_a_fleet_alt_squadron"], exceptions := [], temporal := [] }

theorem shardTransport11895 :
    readRule rule = ("P", "crypt_plus_window_spaces",
      "be_used", "used",
      ["actor_qualifier_of_the_naval_academy_chapel", "condition_only", "locative_battle_alt_whomarker_havem_received_the_thanks_of_congress", "locative_time_of_war", "purpose_conspicuously_distinguished_services", "purpose_memorials", "recipient_officers_of_the_navy_whomarker_havem_successfully_commanded_a_fleet_alt_squadron"], [],
      []) := rfl

#print axioms shardTransport11895
end c17a26685

-- Registration of usc:us:10:8472 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8472
