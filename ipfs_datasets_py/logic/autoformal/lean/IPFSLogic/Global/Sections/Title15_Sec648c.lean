-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec648c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67309aa0ca535378f45e82ca2d7161bac8ebcdc679f3d23c6b0aa812fa1bc716
-- 15 U.S.C. § 648c (kernel_status=pass)
namespace c058bc3ad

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "partnership_agreements", conditions := ["adjunct_alt_a_regional_office_of_the_uspto", "adjunct_electronic_resources_including_internet_based_webinars_plus_b_7ab3c04a", "condition_in_general_beginning_non_later_thanm_180_days_b5424fc8", "locative_person_alt_modular_training_sessions", "object_qualifier_thatm_1_provide", "purpose_education_of_inventors_plus_small_business_concerns_plus_9c3d1939", "purpose_small_business_concerns_relating", "purpose_the_a_development_of_high_quality_training_including", "recipient_domestic_plus_international_protection_of_intellectual_property_b_7935c459", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6427 :
    readRule rule = ("O", "director",
      "develop", "partnership_agreements",
      ["adjunct_alt_a_regional_office_of_the_uspto", "adjunct_electronic_resources_including_internet_based_webinars_plus_b_7ab3c04a", "condition_in_general_beginning_non_later_thanm_180_days_b5424fc8", "locative_person_alt_modular_training_sessions", "object_qualifier_thatm_1_provide", "purpose_education_of_inventors_plus_small_business_concerns_plus_9c3d1939", "purpose_small_business_concerns_relating", "purpose_the_a_development_of_high_quality_training_including", "recipient_domestic_plus_international_protection_of_intellectual_property_b_7935c459", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6427
end c058bc3ad

-- Registration of usc:us:15:648c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec648c
