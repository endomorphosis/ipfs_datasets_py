-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d3b12cb2172ebb27b85d408600691b62297f1da634572ca85149444497cc39c
-- 46 U.S.C. § 11301 (kernel_status=pass)
namespace ca8811460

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "make", object := "alt", conditions := ["actor_qualifier_64b213299940", "locative_dea3a21fd981", "object_qualifier_cdf2dd73611e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "master",
      "make", "alt",
      ["actor_qualifier_64b213299940", "locative_dea3a21fd981", "object_qualifier_cdf2dd73611e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport198
end ca8811460

-- Original draft: clause:sha256:628f9471da758148cee219190dae5b9b3faf2e9673edf4396c40d1b5fbd80cc4
-- 46 U.S.C. § 11301 (kernel_status=pass)
namespace c94ddee2a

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "havem", object := "official_logbook", conditions := ["actor_qualifier_of_the_united_states", "adjunct_atlantic_ocean_plus", "adjunct_pacific_ocean", "adjunct_port", "adjunct_voyage", "adjunct_voyage_between_a_port_of_the_united_states", "condition_vessel_ism_1", "condition_vessel_ism_1_on_a_voyage_from_a_ec81cd93", "locative_united_states", "manner_secretary_under_plus_ism", "recipient_foreign_port_alt_2_of_at_least_100_777df992", "scope_a"], exceptions := ["exception_exceptm_a_vessel_on_a_voyage_from_a_979a0584"], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "vessel",
      "havem", "official_logbook",
      ["actor_qualifier_of_the_united_states", "adjunct_atlantic_ocean_plus", "adjunct_pacific_ocean", "adjunct_port", "adjunct_voyage", "adjunct_voyage_between_a_port_of_the_united_states", "condition_vessel_ism_1", "condition_vessel_ism_1_on_a_voyage_from_a_ec81cd93", "locative_united_states", "manner_secretary_under_plus_ism", "recipient_foreign_port_alt_2_of_at_least_100_777df992", "scope_a"], ["exception_exceptm_a_vessel_on_a_voyage_from_a_979a0584"],
      []) := rfl

#print axioms shardTransport197
end c94ddee2a

-- Registration of usc:us:46:11301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11301
