-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037d0cb0a0cf3c998dc3f1dd7e12dad7829de0f65f7fcd35a11dcd04a32ea34c
-- 34 U.S.C. § 10617 (kernel_status=pass)
namespace cf378a764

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_training_exceptmarker_one_alt_more_applications", action := "be_provided", object := "targeted_technical_assistance_plus_training", conditions := ["actor_qualifier_submitted_by_any_state_alt_unit_of_local_government", "adjunct_eligible_applicants", "locative_any_fiscal_year", "locative_any_fiscal_year_such_state_together", "manner_any_state_alt_unit_of_local_government", "manner_bureau_of_justice_assistance", "purpose_future_funding_under_this_subchapter_plus", "purpose_grant_under_this_subchapter_hasm_beenm_funded", "recipient_assist_such_state_plus_such_eligible_applicants", "recipient_strengthen_existing_state_drug_court_systems", "recipient_successfully_compete", "scope_b"], exceptions := ["exception_indian_tribe", "exception_one_alt_more_applications_submitted"], temporal := ["within_such_state"] }

theorem shardTransport564 :
    readRule rule = ("O", "technical_assistance_plus_training_exceptmarker_one_alt_more_applications",
      "be_provided", "targeted_technical_assistance_plus_training",
      ["actor_qualifier_submitted_by_any_state_alt_unit_of_local_government", "adjunct_eligible_applicants", "locative_any_fiscal_year", "locative_any_fiscal_year_such_state_together", "manner_any_state_alt_unit_of_local_government", "manner_bureau_of_justice_assistance", "purpose_future_funding_under_this_subchapter_plus", "purpose_grant_under_this_subchapter_hasm_beenm_funded", "recipient_assist_such_state_plus_such_eligible_applicants", "recipient_strengthen_existing_state_drug_court_systems", "recipient_successfully_compete", "scope_b"], ["exception_indian_tribe", "exception_one_alt_more_applications_submitted"],
      ["within_such_state"]) := rfl

#print axioms shardTransport564
end cf378a764

-- Original draft: clause:sha256:5747c0123638a6ecaaf0b3a7b4c4df4291b4bc751eb6f96e4be4c1066dabf6f8
-- 34 U.S.C. § 10617 (kernel_status=pass)
namespace c7d4bc2a0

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "consider", object := "plus_respond", conditions := ["actor_qualifier_of_justice_assistance", "recipient_unique_needs_of_rural_states_rural_areas_plus_rural_communities", "unclassified_prefix_in_providing_such_technical_assistance_plus_training"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "bureau",
      "consider", "plus_respond",
      ["actor_qualifier_of_justice_assistance", "recipient_unique_needs_of_rural_states_rural_areas_plus_rural_communities", "unclassified_prefix_in_providing_such_technical_assistance_plus_training"], [],
      []) := rfl

#print axioms shardTransport565
end c7d4bc2a0

-- Original draft: clause:sha256:cc1d2256b5e779ba5ff0fff9c816685ef86598d3df94b51ecb8e504d4f8ce98b
-- 34 U.S.C. § 10617 (kernel_status=pass)
namespace ce337b67a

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution_the_attorney_general", action := "ensure", object := "thatm", conditions := ["recipient_extent_practicable_an_equitable_geographic_distribution_of_grant_awards_ism_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("O", "geographic_distribution_the_attorney_general",
      "ensure", "thatm",
      ["recipient_extent_practicable_an_equitable_geographic_distribution_of_grant_awards_ism_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport563
end ce337b67a

-- Registration of usc:us:34:10617 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10617
