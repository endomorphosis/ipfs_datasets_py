-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:568e238d232daed4b418d2a05dac51fb04208095cbd9ba7428eb257391c23a0c
-- 10 U.S.C. § 443 (kernel_status=pass)
namespace c9ea18485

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "use", object := "appropriated_funds_available", conditions := ["actor_qualifier_of_the_national_geospatial_intelligence_agency", "adjunct_defense_alt_security_components_plus_security_alliances_of_b01efae3", "adjunct_imagery_intelligence_plus_geospatial_information_support", "recipient_national_geospatial_intelligence_agency", "recipient_provide_foreign_countries_regional_organizations", "scope_a", "scope_use_of_appropriated_funds"], exceptions := [], temporal := [] }

theorem shardTransport8860 :
    readRule rule = ("P", "director",
      "use", "appropriated_funds_available",
      ["actor_qualifier_of_the_national_geospatial_intelligence_agency", "adjunct_defense_alt_security_components_plus_security_alliances_of_b01efae3", "adjunct_imagery_intelligence_plus_geospatial_information_support", "recipient_national_geospatial_intelligence_agency", "recipient_provide_foreign_countries_regional_organizations", "scope_a", "scope_use_of_appropriated_funds"], [],
      []) := rfl

#print axioms shardTransport8860
end c9ea18485

-- Original draft: clause:sha256:ac41c7e6b12181df8c3aefbb54bad4d44879482a7324cd3767f72e8468827fcc
-- 10 U.S.C. § 443 (kernel_status=pass)
namespace c3c7b85f1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "with_the_director_of_national_intelligence_any_action", conditions := ["actor_qualifier_of_the_agency", "cross_reference_this_section", "recipient_intelligence_alt_security_service_of_a_foreign_country", "scope_coordination_with_director_of_national_intelligence", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8862 :
    readRule rule = ("O", "director",
      "coordinate", "with_the_director_of_national_intelligence_any_action",
      ["actor_qualifier_of_the_agency", "cross_reference_this_section", "recipient_intelligence_alt_security_service_of_a_foreign_country", "scope_coordination_with_director_of_national_intelligence", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8862
end c3c7b85f1

-- Original draft: clause:sha256:e97bc806c7dd837ed52942a2ee9308ee8c1ae1f51cb56f5fb3319302ea0353ce
-- 10 U.S.C. § 443 (kernel_status=pass)
namespace c91ebc33e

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "exercised", conditions := ["adjunct_behalf_of_foreign_countries", "cross_reference_this_section", "recipient_conduct_accommodation_procurements", "scope_accommodation_procurements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8861 :
    readRule rule = ("P", "authority",
      "be_exercised", "exercised",
      ["adjunct_behalf_of_foreign_countries", "cross_reference_this_section", "recipient_conduct_accommodation_procurements", "scope_accommodation_procurements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8861
end c91ebc33e

-- Registration of usc:us:10:443 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec443
