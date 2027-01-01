-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1982fcb06befc2e77f2c4ebc3334766609baf90aede3412cb6c23608f7529c2c
-- 7 U.S.C. § 5856 (kernel_status=pass)
namespace c019bd125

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

def rule : CanonicalRule := { modality := "O", actor := "utilization_toward_the_maximum_extent_practicable_the_secretary", action := "utilize", object := "consistent_source_alt_sources_of_data", conditions := ["adjunct_alt_plans_of_insurance_established_under_the_federal_e9a386a6", "adjunct_drought_alt_precipitation_indices_such_asm_the_livestock_4b32e17d", "purpose_programs_thatm_arem_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7212 :
    readRule rule = ("O", "utilization_toward_the_maximum_extent_practicable_the_secretary",
      "utilize", "consistent_source_alt_sources_of_data",
      ["adjunct_alt_plans_of_insurance_established_under_the_federal_e9a386a6", "adjunct_drought_alt_precipitation_indices_such_asm_the_livestock_4b32e17d", "purpose_programs_thatm_arem_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7212
end c019bd125

-- Original draft: clause:sha256:98259f525f0cb9590dc1fd5e9fa55eaf86fb20bfa29c91c990c3c757fcfa453a
-- 7 U.S.C. § 5856 (kernel_status=pass)
namespace cb888eebc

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "coordinate", object := "with_the_director", conditions := ["object_qualifier_of_the_national_drought_mitigation_center_plus_the_a9043474", "recipient_enhance_the_collection_of_data", "recipient_improve_the_accuracy_of_the_united_states_drought_monitor", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7211 :
    readRule rule = ("O", "in_general_the_secretary",
      "coordinate", "with_the_director",
      ["object_qualifier_of_the_national_drought_mitigation_center_plus_the_a9043474", "recipient_enhance_the_collection_of_data", "recipient_improve_the_accuracy_of_the_united_states_drought_monitor", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7211
end cb888eebc

-- Original draft: clause:sha256:a7e373301cd07e60d3a5d435a586a7edcbdfe04bd0c59d67f2077428348b3a7e
-- 7 U.S.C. § 5856 (kernel_status=pass)
namespace c40018349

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

def rule : EnumeratedObligationRule := { preamble := "Review Not later than 1 year after December 20, 2018 , the Secretary", verb := "shall conduct a review of", items := ["(1) the types of data currently utilized by the United States Drought Monitor", "(2) the geographic coverage and density of existing data collection sites", "(3) other meteorological or climatological data that is being collected by other Federal agencies, State and local governments, and non-Federal entities that could be utilized by the United States Drought Monitor"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7213 :
    readEnumerated rule = ("Review Not later than 1 year after December 20, 2018 , the Secretary", "shall conduct a review of", ["(1) the types of data currently utilized by the United States Drought Monitor", "(2) the geographic coverage and density of existing data collection sites", "(3) other meteorological or climatological data that is being collected by other Federal agencies, State and local governments, and non-Federal entities that could be utilized by the United States Drought Monitor"], ["(c)"], []) := rfl

#print axioms shardTransport7213
end c40018349

-- Original draft: clause:sha256:d4e556ade3fac8f2b96dd8f213f6bc0fdf336e285aff2e52ecc4d617285e766a
-- 7 U.S.C. § 5856 (kernel_status=pass)
namespace c401232d3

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

def rule : EnumeratedObligationRule := { preamble := "Improvements (1) In general Upon the completion of the review prescribed in subsection (c), the Secretary", verb := "shall", items := ["(A) seek to expand the collection of relevant data in States or geographic areas where coverage is currently lacking as compared to other States or geographic areas", "(B) to the maximum extent practicable, develop standards to allow the integration of meteorological or climatological data into the United States Drought Monitor derived from— (i) in-situ soil moisture profile measuring devices", "(ii) citizen science (as defined in the Crowdsourcing and Citizen Science Act ( )), including data from the Cooperative Observer Program of the National Weather Service", "(iii) other Federal agencies, State and local governments, and non-Federal entities"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport7214 :
    readEnumerated rule = ("Improvements (1) In general Upon the completion of the review prescribed in subsection (c), the Secretary", "shall", ["(A) seek to expand the collection of relevant data in States or geographic areas where coverage is currently lacking as compared to other States or geographic areas", "(B) to the maximum extent practicable, develop standards to allow the integration of meteorological or climatological data into the United States Drought Monitor derived from— (i) in-situ soil moisture profile measuring devices", "(ii) citizen science (as defined in the Crowdsourcing and Citizen Science Act ( )), including data from the Cooperative Observer Program of the National Weather Service", "(iii) other Federal agencies, State and local governments, and non-Federal entities"], ["(d)"], []) := rfl

#print axioms shardTransport7214
end c401232d3

-- Registration of usc:us:7:5856 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5856
