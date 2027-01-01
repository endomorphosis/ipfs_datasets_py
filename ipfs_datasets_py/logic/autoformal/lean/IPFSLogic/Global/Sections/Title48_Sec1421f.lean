-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cf4bc1592206ea17f30660d7a4dab6531020e62697c451c2a9e336e682996f4
-- 48 U.S.C. § 1421f (kernel_status=pass)
namespace c2421bb47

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

def rule : CanonicalRule := { modality := "O", actor := "property_employed_by_naval_government", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_real_plus_personal_owned_by_the_united_states_plus_employed", "actor_qualifier_of_guam_the_title_toward_all_property", "locative_administration_of_the_civil_affairs_of_the_inhabitants_62a81444", "locative_plus_other_buildings", "locative_plus_other_utilities_hospitals_schools", "locative_plus_sewerage_facilities_bus_lines", "manner_naval_government_of_guam", "recipient_government_of_guam", "scope_a"], exceptions := [], temporal := ["after_august_1_1950", "within_ninety_days"] }

theorem shardTransport39 :
    readRule rule = ("O", "property_employed_by_naval_government",
      "be_transferred", "transferred",
      ["actor_coordination_real_plus_personal_owned_by_the_united_states_plus_employed", "actor_qualifier_of_guam_the_title_toward_all_property", "locative_administration_of_the_civil_affairs_of_the_inhabitants_62a81444", "locative_plus_other_buildings", "locative_plus_other_utilities_hospitals_schools", "locative_plus_sewerage_facilities_bus_lines", "manner_naval_government_of_guam", "recipient_government_of_guam", "scope_a"], [],
      ["after_august_1_1950", "within_ninety_days"]) := rfl

#print axioms shardTransport39
end c2421bb47

-- Registration of usc:us:48:1421f is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421f
