-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:359a628172bf30c42e88064bdd268faf5841b8977e603308c253369b5658b0cd
-- 10 U.S.C. § 2715 (kernel_status=pass)
namespace c1f4dac23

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_two_years_later_the_date", action := "complete", object := "preliminary_assessment_plus_site_inspection_testing", conditions := ["actor_qualifier_of_the_enactment_of_the_national_defense_authorization_ea11de6a", "locative_united_states_thatm_arem_identified_asm_of_march_7eb0ace4", "purpose_perfluoroalkyl_substances_plus_polyfluoroalkyl_substances_at_all_military_33ace551", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6569 :
    readRule rule = ("O", "non_later_thanm_two_years_later_the_date",
      "complete", "preliminary_assessment_plus_site_inspection_testing",
      ["actor_qualifier_of_the_enactment_of_the_national_defense_authorization_ea11de6a", "locative_united_states_thatm_arem_identified_asm_of_march_7eb0ace4", "purpose_perfluoroalkyl_substances_plus_polyfluoroalkyl_substances_at_all_military_33ace551", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6569
end c1f4dac23

-- Original draft: clause:sha256:4c6927573487be7a0318b22fbf5b283388a4950d96c000cd6a55dad740ee95ad
-- 10 U.S.C. § 2715 (kernel_status=pass)
namespace cdaa957a6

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

def rule : CanonicalRule := { modality := "O", actor := "testing_conducted", action := "determine", object := "1_whether_the_installation_alt_facility", conditions := ["adjunct_perfluoroalkyl_substance_alt_polyfluoroalkyl_substance_outside_of_such_installation_alt_facility", "adjunct_perfluoroalkyl_substance_alt_polyfluoroalkyl_substance_plus_2_whether_activities", "adjunct_such_installation_alt_facility_havem_caused_contamination", "cross_reference_a_at_a_military_installation_alt_facility_of_the_national_guard", "locative_connection", "object_qualifier_hasm_contamination", "scope_b", "scope_determination_of_contamination"], exceptions := [], temporal := [] }

theorem shardTransport6570 :
    readRule rule = ("O", "testing_conducted",
      "determine", "1_whether_the_installation_alt_facility",
      ["adjunct_perfluoroalkyl_substance_alt_polyfluoroalkyl_substance_outside_of_such_installation_alt_facility", "adjunct_perfluoroalkyl_substance_alt_polyfluoroalkyl_substance_plus_2_whether_activities", "adjunct_such_installation_alt_facility_havem_caused_contamination", "cross_reference_a_at_a_military_installation_alt_facility_of_the_national_guard", "locative_connection", "object_qualifier_hasm_contamination", "scope_b", "scope_determination_of_contamination"], [],
      []) := rfl

#print axioms shardTransport6570
end cdaa957a6

-- Original draft: clause:sha256:764b47f74be1ae34d9646ad5712583a9d56afe0ce301c12829a7a56f4d2f3f1b
-- 10 U.S.C. § 2715 (kernel_status=pass)
namespace cf9d4a55c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "method", conditions := ["condition_testing_for_perfluoroalkyl_substances_alt_polyfluoroalkyl_substances_under_4184cf09", "condition_when_testing_for_perfluoroalkyl_substances_alt_polyfluoroalkyl_substances_a1b9d975", "locative_drinking_water_thatm_hasm_beenm_validated", "manner_administrator_of_the_environmental_protection_agency", "purpose_all_perfluoroalkyl_substances_alt_polyfluoroalkyl_substances", "recipient_measure", "scope_d", "scope_type_of_testing"], exceptions := [], temporal := [] }

theorem shardTransport6571 :
    readRule rule = ("O", "secretary",
      "use", "method",
      ["condition_testing_for_perfluoroalkyl_substances_alt_polyfluoroalkyl_substances_under_4184cf09", "condition_when_testing_for_perfluoroalkyl_substances_alt_polyfluoroalkyl_substances_a1b9d975", "locative_drinking_water_thatm_hasm_beenm_validated", "manner_administrator_of_the_environmental_protection_agency", "purpose_all_perfluoroalkyl_substances_alt_polyfluoroalkyl_substances", "recipient_measure", "scope_d", "scope_type_of_testing"], [],
      []) := rfl

#print axioms shardTransport6571
end cf9d4a55c

-- Registration of usc:us:10:2715 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2715
