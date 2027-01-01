-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c9cfe86251c28df91be5fba2321e61f5ae306ac9b2fbb31480a52db2c383867
-- 46 U.S.C. § 10105 (kernel_status=pass)
namespace cae6378d4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_plus_on_an_annual_basis_thereafter_the_commandant", "actor_qualifier_of_enactment_of_the_don_young_coast_guard_authorization_act_of_2022", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_safety_management_system_criteria", "adjunct_title_cxvi_of_the_don_young_coast_guard_bbe5c4ee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_53a49477", "cross_reference_plus_the_outcomes_of_such_open_alt_completed_f711bae3", "cross_reference_section_10104", "cross_reference_section_3203", "locative_maritime_sector_including_funding_requirements_plus_legislative_change_proposals_necessary", "manner_such_title", "recipient_ensure_compliance", "recipient_improve_investigations_plus_oversight_of_sexual_harassment_plus_sexual_assault", "recipient_sexual_harassment_sexual_assault_alt_related_offenses_plus_7_recommendations", "recipient_support_efforts_of_the_coast_guard", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_committee",
      ["actor_coordination_plus_on_an_annual_basis_thereafter_the_commandant", "actor_qualifier_of_enactment_of_the_don_young_coast_guard_authorization_act_of_2022", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_safety_management_system_criteria", "adjunct_title_cxvi_of_the_don_young_coast_guard_bbe5c4ee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_53a49477", "cross_reference_plus_the_outcomes_of_such_open_alt_completed_f711bae3", "cross_reference_section_10104", "cross_reference_section_3203", "locative_maritime_sector_including_funding_requirements_plus_legislative_change_proposals_necessary", "manner_such_title", "recipient_ensure_compliance", "recipient_improve_investigations_plus_oversight_of_sexual_harassment_plus_sexual_assault", "recipient_sexual_harassment_sexual_assault_alt_related_offenses_plus_7_recommendations", "recipient_support_efforts_of_the_coast_guard", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport19
end cae6378d4

-- Original draft: clause:sha256:f72b0739c38d222344183406cea2350b279afe390965862677e8dceb0f6852f9
-- 46 U.S.C. § 10105 (kernel_status=pass)
namespace c9073da47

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "collect", object := "such_information", conditions := ["locative_manner_thatm_protects_the_privacy_rights_of_individuals_82d23a9e", "scope_b", "scope_privacy", "unclassified_prefix_in_collecting_the_information_required_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "commandant",
      "collect", "such_information",
      ["locative_manner_thatm_protects_the_privacy_rights_of_individuals_82d23a9e", "scope_b", "scope_privacy", "unclassified_prefix_in_collecting_the_information_required_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport20
end c9073da47

-- Registration of usc:us:46:10105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10105
