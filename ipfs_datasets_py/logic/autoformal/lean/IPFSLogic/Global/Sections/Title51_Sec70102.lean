-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea4a2746688f5640d6818c2cd8a969c64fd24e0551dd6672e3ae87f40525c34
-- 51 U.S.C. § 70102 (kernel_status=pass)
namespace c4a5b3ff2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "plan", object := "negotiate_alt_implement_agreements", conditions := ["adjunct_foreign_entities", "purpose_international_collaborative_efforts_relating", "purpose_launch_of_payloads", "recipient_science_plus_technology_using_the_space_launch_system", "scope_agreements_with_foreign_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("P", "administrator",
      "plan", "negotiate_alt_implement_agreements",
      ["adjunct_foreign_entities", "purpose_international_collaborative_efforts_relating", "purpose_launch_of_payloads", "recipient_science_plus_technology_using_the_space_launch_system", "scope_agreements_with_foreign_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1546
end c4a5b3ff2

-- Original draft: clause:sha256:229c21a7cbf1ec72e31f89af5cd19219e8285b32f708c5ffa29e33a3e51bbcc5
-- 51 U.S.C. § 70102 (kernel_status=pass)
namespace ccaa4301f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_the_administrator_makes_a_determination", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_science_of_the_house_of_representatives_written_notification_bcd52862", "cross_reference_a_4_the_administrator", "purpose_determination", "purpose_specific_mission_under_thatm_subsection_including_justification", "recipient_select_the_space_launch_system", "scope_c", "scope_compelling_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_the_administrator_makes_a_determination",
      "transmit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_science_of_the_house_of_representatives_written_notification_bcd52862", "cross_reference_a_4_the_administrator", "purpose_determination", "purpose_specific_mission_under_thatm_subsection_including_justification", "recipient_select_the_space_launch_system", "scope_c", "scope_compelling_circumstances"], [],
      []) := rfl

#print axioms shardTransport1547
end ccaa4301f

-- Original draft: clause:sha256:cbd2b169e8c33ef7af8e17db32e97dd19b0a5ef7f42e09baeca8685d920eda8b
-- 51 U.S.C. § 70102 (kernel_status=pass)
namespace cdacc5ac9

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

def rule : CanonicalRule := { modality := "P", actor := "space_launch_system", action := "be_used", object := "used", conditions := ["adjunct_unique_capabilities_of_the_space_launch_system", "object_qualifier_thatm_contribute", "purpose_following_circumstances_1_payloads_plus_missions", "recipient_extending_human_presence_beyond_low_earth_orbit_plus_substantially_benefit", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("P", "space_launch_system",
      "be_used", "used",
      ["adjunct_unique_capabilities_of_the_space_launch_system", "object_qualifier_thatm_contribute", "purpose_following_circumstances_1_payloads_plus_missions", "recipient_extending_human_presence_beyond_low_earth_orbit_plus_substantially_benefit", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1545
end cdacc5ac9

-- Registration of usc:us:51:70102 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70102
