-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ed4a9db3b1093154dc159e0713a6db55b2962d15aa699aeba3b595de74f5793
-- 16 U.S.C. § 8423 (kernel_status=pass)
namespace c1de57b39

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Assessment; identification of target shooting range locations (1) Assessment Not later than 1 year after January 4, 2025 , the Secretary concerned", verb := "shall make available to the public a list that", items := ["(A) identifies each National Forest and each Bureau of Land Management district that has a target shooting range that meets the requirements described in paragraph (3)(B)", "(B) identifies each National Forest and each Bureau of Land Management district that does not have a target shooting range that meets the requirements described in paragraph (3)(B)", "(C) for each National Forest and each Bureau of Land Management district identified under subparagraph (B), provides a determination of whether applicable law or the applicable land use plan prevents the establishment of a target shooting range that meets the requirements described in paragraph (3)(B)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13005 :
    readEnumerated rule = ("Assessment; identification of target shooting range locations (1) Assessment Not later than 1 year after January 4, 2025 , the Secretary concerned", "shall make available to the public a list that", ["(A) identifies each National Forest and each Bureau of Land Management district that has a target shooting range that meets the requirements described in paragraph (3)(B)", "(B) identifies each National Forest and each Bureau of Land Management district that does not have a target shooting range that meets the requirements described in paragraph (3)(B)", "(C) for each National Forest and each Bureau of Land Management district identified under subparagraph (B), provides a determination of whether applicable law or the applicable land use plan prevents the establishment of a target shooting range that meets the requirements described in paragraph (3)(B)"], ["(b)"], []) := rfl

#print axioms shardTransport13005
end c1de57b39

-- Original draft: clause:sha256:67b3ef3ff4adc6e9e6586197917e5e5ff0453a35062700de3c2bc1252a3524ad
-- 16 U.S.C. § 8423 (kernel_status=pass)
namespace c05063088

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "at_least_1_suitable_location", conditions := ["actor_qualifier_d7fc9ee27591", "adjunct_0b84f473fa9c", "locative_cf5188644e72", "manner_2ea8c4230e8e", "purpose_7b70764e3719", "recipient_b3e82d9c8d8b", "scope_0e77e68ba547", "temporal_b9cf603ed721"], exceptions := [], temporal := [] }

theorem shardTransport13006 :
    readRule rule = ("O", "identification",
      "identify", "at_least_1_suitable_location",
      ["actor_qualifier_d7fc9ee27591", "adjunct_0b84f473fa9c", "locative_cf5188644e72", "manner_2ea8c4230e8e", "purpose_7b70764e3719", "recipient_b3e82d9c8d8b", "scope_0e77e68ba547", "temporal_b9cf603ed721"], [],
      []) := rfl

#print axioms shardTransport13006
end c05063088

-- Original draft: clause:sha256:6fd638d95f0d554454b61a46bd9152ce910f9bd3037d5a32f7da72f7f74d28dd
-- 16 U.S.C. § 8423 (kernel_status=pass)
namespace c0bcf5148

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

def rule : CanonicalRule := { modality := "O", actor := "closures_exceptm", action := "seek", object := "toward_ensure", conditions := ["locative_emergency_situations_the_secretary_concerned", "locative_subsection_b_3_b_alt_an_equivalent_shooting_range_adjacent", "manner_chief_of_the_forest_service_alt_the_director_a89bee8c", "manner_in_accordance_with", "object_qualifier_thatm_a_target_shooting_range_thatm_meets_the_requirements_described", "recipient_closing_federal_recreational_lands_plus_waters_administered", "recipient_national_forest_alt_bureau_of_land_management_district_ism_available", "recipient_public_prior", "recipient_recreational_shooting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13009 :
    readRule rule = ("O", "closures_exceptm",
      "seek", "toward_ensure",
      ["locative_emergency_situations_the_secretary_concerned", "locative_subsection_b_3_b_alt_an_equivalent_shooting_range_adjacent", "manner_chief_of_the_forest_service_alt_the_director_a89bee8c", "manner_in_accordance_with", "object_qualifier_thatm_a_target_shooting_range_thatm_meets_the_requirements_described", "recipient_closing_federal_recreational_lands_plus_waters_administered", "recipient_national_forest_alt_bureau_of_land_management_district_ism_available", "recipient_public_prior", "recipient_recreational_shooting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13009
end c0bcf5148

-- Original draft: clause:sha256:72bb2ff47eef064e5b1125bbe6721f91f09640d09de07606bb2debb829d0f4ee
-- 16 U.S.C. § 8423 (kernel_status=pass)
namespace ca8daa3a5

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

def rule : CanonicalRule := { modality := "P", actor := "recreation_plus_public_purposes_act", action := "consider", object := "target_shooting_range", conditions := ["adjunct_land_transferred_alt_leased_pursuant", "locative_subparagraph_b", "object_qualifier_thatm_ism_located", "purpose_purposes_of_subparagraph_a_the_secretary_concerned", "recipient_act_of_june_14_1926_commonly_known_asm_the_recreation", "recipient_plus_public_purposes_act_chapter_578_et_seq_744ef5cd", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13007 :
    readRule rule = ("P", "recreation_plus_public_purposes_act",
      "consider", "target_shooting_range",
      ["adjunct_land_transferred_alt_leased_pursuant", "locative_subparagraph_b", "object_qualifier_thatm_ism_located", "purpose_purposes_of_subparagraph_a_the_secretary_concerned", "recipient_act_of_june_14_1926_commonly_known_asm_the_recreation", "recipient_plus_public_purposes_act_chapter_578_et_seq_744ef5cd", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13007
end ca8daa3a5

-- Original draft: clause:sha256:c1cb4a36df35d76e8eb6718c5de76cf567a85ff39b8826fb91d3a6a35a1d95f6
-- 16 U.S.C. § 8423 (kernel_status=pass)
namespace c30008b7e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_1", action := "coordinate", object := "with_a_state_tribal", conditions := ["adjunct_august_17_2006_c_shooting_clubs_d_federal_advisory_councils_relating", "adjunct_authorized_leases_alt_permits", "locative_area_under_consideration", "locative_carrying_out_this_section_the_secretaries", "locative_general", "manner_forest_service_plus_the_bureau_of_land_management", "object_qualifier_including_organizations_thatm_arem_signatories", "object_qualifier_plus_local_governments_b_nonprofit_alt_nongovernmental_organizations", "purpose_target_shooting_range", "recipient_hunting_plus_shooting_sports_plus_e_individuals_alt_entities", "recipient_memorandum_of_understanding_entitled_federal_lands_hunting_fishing_3a64a12a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13010 :
    readRule rule = ("O", "coordination_1",
      "coordinate", "with_a_state_tribal",
      ["adjunct_august_17_2006_c_shooting_clubs_d_federal_advisory_councils_relating", "adjunct_authorized_leases_alt_permits", "locative_area_under_consideration", "locative_carrying_out_this_section_the_secretaries", "locative_general", "manner_forest_service_plus_the_bureau_of_land_management", "object_qualifier_including_organizations_thatm_arem_signatories", "object_qualifier_plus_local_governments_b_nonprofit_alt_nongovernmental_organizations", "purpose_target_shooting_range", "recipient_hunting_plus_shooting_sports_plus_e_individuals_alt_entities", "recipient_memorandum_of_understanding_entitled_federal_lands_hunting_fishing_3a64a12a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13010
end c30008b7e

-- Original draft: clause:sha256:d524ce3965b2c8cb7886a184ead2b549ad0f8b443a28e482caf3ed1b4b43690a
-- 16 U.S.C. § 8423 (kernel_status=pass)
namespace cd1546537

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_1_management_the_management", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_target_shooting_range", "object_qualifier_asm_the_secretary_concerned_determines_arem_necessary", "purpose_safe_responsible_use_of_a_the_target_shooting_fdfedb6a", "recipient_such_conditions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13008 :
    readRule rule = ("O", "restrictions_1_management_the_management",
      "be_subject", "subject",
      ["actor_qualifier_of_a_target_shooting_range", "object_qualifier_asm_the_secretary_concerned_determines_arem_necessary", "purpose_safe_responsible_use_of_a_the_target_shooting_fdfedb6a", "recipient_such_conditions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13008
end cd1546537

-- Registration of usc:us:16:8423 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8423
