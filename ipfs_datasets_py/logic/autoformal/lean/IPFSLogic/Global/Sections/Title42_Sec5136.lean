-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028e5446dfcc5471214debe8350eb4ec6bc0c1641b0515d1931aaf101dd98b69
-- 42 U.S.C. § 5136 (kernel_status=pass)
namespace cf1af8b57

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

def rule : CanonicalRule := { modality := "O", actor := "products_the_president", action := "continue", object := "toward_maintain_a_natural_hazard_assessment_program", conditions := ["object_qualifier_thatm_develops_plus_maintains_products_thatm_1_arem_available", "recipient_public_plus_2_define_natural_hazard_risk_across_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30419 :
    readRule rule = ("O", "products_the_president",
      "continue", "toward_maintain_a_natural_hazard_assessment_program",
      ["object_qualifier_thatm_develops_plus_maintains_products_thatm_1_arem_available", "recipient_public_plus_2_define_natural_hazard_risk_across_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30419
end cf1af8b57

-- Original draft: clause:sha256:2cfc4632f699bd2b11f2f75deb59a2618cf109c0d0a973588d3da26bfbb944ce
-- 42 U.S.C. § 5136 (kernel_status=pass)
namespace c09145536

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_designation", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_a_community_disaster_resilience_zone", "actor_qualifier_under_paragraph_1", "purpose_period_of_non_less_thanm_5_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30422 :
    readRule rule = ("O", "duration_the_designation",
      "be_effective", "effective",
      ["actor_qualifier_of_a_community_disaster_resilience_zone", "actor_qualifier_under_paragraph_1", "purpose_period_of_non_less_thanm_5_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30422
end c09145536

-- Original draft: clause:sha256:66588318773fbd96d1aac53c52f3abb828a45fbd1b7e9729213d3d39cb9a254d
-- 42 U.S.C. § 5136 (kernel_status=pass)
namespace cc00d482f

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

def rule : EnumeratedObligationRule := { preamble := "Natural hazard risk assessment insights In determining additional data to include in products that are natural hazard risk assessments under subsection (e)(2), the President", verb := "shall consult with, at a minimum", items := ["(1) the Administrator of the Federal Emergency Management Agency", "(2) the Secretary of Agriculture and the Chief of the Forest Service", "(3) the Secretary of Commerce, the Administrator of the National Oceanic and Atmospheric Administration, the Director of the Bureau of the Census, and the Director of the National Institute of Standards and Technology", "(4) the Secretary of Defense and the Commanding Officer of the United States Army Corps of Engineers", "(5) the Administrator of the Environmental Protection Agency", "(6) the Secretary of the Interior and the Director of the United States Geological Survey", "(7) the Secretary of Housing and Urban Development", "(8) the Director of the Federal Housing Finance Agency"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport30424 :
    readEnumerated rule = ("Natural hazard risk assessment insights In determining additional data to include in products that are natural hazard risk assessments under subsection (e)(2), the President", "shall consult with, at a minimum", ["(1) the Administrator of the Federal Emergency Management Agency", "(2) the Secretary of Agriculture and the Chief of the Forest Service", "(3) the Secretary of Commerce, the Administrator of the National Oceanic and Atmospheric Administration, the Director of the Bureau of the Census, and the Director of the National Institute of Standards and Technology", "(4) the Secretary of Defense and the Commanding Officer of the United States Army Corps of Engineers", "(5) the Administrator of the Environmental Protection Agency", "(6) the Secretary of the Interior and the Director of the United States Geological Survey", "(7) the Secretary of Housing and Urban Development", "(8) the Director of the Federal Housing Finance Agency"], ["(f)"], []) := rfl

#print axioms shardTransport30424
end cc00d482f

-- Original draft: clause:sha256:67bd03e99dd80df7aff258795360de640153673472c4c5907816e269c1f6a1f6
-- 42 U.S.C. § 5136 (kernel_status=pass)
namespace cbfd8db6b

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "carry_out_activities", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_ed6988ebef5f", "adjunct_b1a2c6b4e84c", "cross_reference_e8fdd96474c3", "locative_d4ae743d9821", "purpose_3ecf034306c6", "purpose_d8223bf9a73e", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport30427 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "carry_out_activities",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_ed6988ebef5f", "adjunct_b1a2c6b4e84c", "cross_reference_e8fdd96474c3", "locative_d4ae743d9821", "purpose_3ecf034306c6", "purpose_d8223bf9a73e", "scope_0e77e68ba547"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport30427
end cbfd8db6b

-- Original draft: clause:sha256:6a3f2d79bdad89855aadbeb932618afd2757312397ba0a96d8018d475bd42bbc
-- 42 U.S.C. § 5136 (kernel_status=pass)
namespace cd3d761db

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

def rule : CanonicalRule := { modality := "O", actor := "certification_cond_the_president_determines", action := "certify", object := "proposed_resilience_alt_mitigation_project", conditions := ["actor_qualifier_thatm_an_application_submitted_under_paragraph_1_meets_46b66364", "condition_president_determines_thatm_an_application_submitted_under_paragraph_28e34879", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30430 :
    readRule rule = ("O", "certification_cond_the_president_determines",
      "certify", "proposed_resilience_alt_mitigation_project",
      ["actor_qualifier_thatm_an_application_submitted_under_paragraph_1_meets_46b66364", "condition_president_determines_thatm_an_application_submitted_under_paragraph_28e34879", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30430
end cd3d761db

-- Original draft: clause:sha256:83b0a25dd44eb8364dea038b6f3f466adac9ce0280fb218897e59caaa562c682
-- 42 U.S.C. § 5136 (kernel_status=pass)
namespace c7cede7a0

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

def rule : CanonicalRule := { modality := "O", actor := "risk_ratings", action := "use", object := "census_tract_risk_ratings_derived", conditions := ["adjunct_5a06f3eca32f", "adjunct_df201761da12", "cross_reference_884e4c461b21", "locative_4f07e768ccd2", "manner_ca1651457dc9", "purpose_b5bb32e60ed2", "recipient_29b5457b6bff", "recipient_b8aa89276f79", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport30421 :
    readRule rule = ("O", "risk_ratings",
      "use", "census_tract_risk_ratings_derived",
      ["adjunct_5a06f3eca32f", "adjunct_df201761da12", "cross_reference_884e4c461b21", "locative_4f07e768ccd2", "manner_ca1651457dc9", "purpose_b5bb32e60ed2", "recipient_29b5457b6bff", "recipient_b8aa89276f79", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport30421
end c7cede7a0

-- Original draft: clause:sha256:a2f5a0a55855fc21c44be2be1a7419e6d40b33b2881190ec8286aa6faa74649e
-- 42 U.S.C. § 5136 (kernel_status=pass)
namespace c63dc0153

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

def rule : CanonicalRule := { modality := "O", actor := "application_cond_required_by_the_president_an_eligible_entity_seeking_assistance", action := "submit", object := "application", conditions := ["actor_qualifier_0c705dc906f1", "condition_0f50607f51c6", "manner_b3505894a1d7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport30428 :
    readRule rule = ("O", "application_cond_required_by_the_president_an_eligible_entity_seeking_assistance",
      "submit", "application",
      ["actor_qualifier_0c705dc906f1", "condition_0f50607f51c6", "manner_b3505894a1d7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport30428
end c63dc0153

-- Original draft: clause:sha256:aa831a6906bd92ab36c90ededa7a50cea4a53123fd60e7a74d255c1843c1e46a
-- 42 U.S.C. § 5136 (kernel_status=pass)
namespace cae1e3698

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "use", object := "amounts_set_aside_under", conditions := ["actor_qualifier_under_paragraph_1_the_president", "locative_providing_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30429 :
    readRule rule = ("P", "funding",
      "use", "amounts_set_aside_under",
      ["actor_qualifier_under_paragraph_1_the_president", "locative_providing_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30429
end cae1e3698

-- Original draft: clause:sha256:ac53585a7cdc1f49c3b032095b0a70b9a523d6d6917605ca4ca22428369238a0
-- 42 U.S.C. § 5136 (kernel_status=pass)
namespace c594a3064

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

def rule : CanonicalRule := { modality := "P", actor := "resilience_alt_mitigation_project_planning_assistance_1", action := "provide", object := "financial_technical_alt_other_assistance_under_this_subchapter", conditions := ["locative_general_the_president", "recipient_eligible_entity_thatm_plans", "recipient_perform_a_resilience_alt_mitigation_project", "scope_h"], exceptions := [], temporal := ["within_alt_thatm_primarily_benefits_a_community_disaster_resilience_zone"] }

theorem shardTransport30426 :
    readRule rule = ("P", "resilience_alt_mitigation_project_planning_assistance_1",
      "provide", "financial_technical_alt_other_assistance_under_this_subchapter",
      ["locative_general_the_president", "recipient_eligible_entity_thatm_plans", "recipient_perform_a_resilience_alt_mitigation_project", "scope_h"], [],
      ["within_alt_thatm_primarily_benefits_a_community_disaster_resilience_zone"]) := rfl

#print axioms shardTransport30426
end c594a3064

-- Original draft: clause:sha256:acfbd01cf328ab80259d5865cfb55b531a08e1aa9fe8cf003489922147550774
-- 42 U.S.C. § 5136 (kernel_status=pass)
namespace c8a80e328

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

def rule : CanonicalRule := { modality := "P", actor := "community_disaster_resilience_zone", action := "increase", object := "amount_of_the_federal_share", conditions := ["adjunct_respect", "object_qualifier_described_under", "recipient_financial_assistance_provided_under", "recipient_non_more_thanm_90_percent_of_the_total_d8d83bab", "recipient_perform_a_resilience_alt_mitigation_project", "scope_g"], exceptions := [], temporal := ["within_alt_thatm_primarily_benefits_a_community_disaster_resilience_zone_the_president"] }

theorem shardTransport30425 :
    readRule rule = ("P", "community_disaster_resilience_zone",
      "increase", "amount_of_the_federal_share",
      ["adjunct_respect", "object_qualifier_described_under", "recipient_financial_assistance_provided_under", "recipient_non_more_thanm_90_percent_of_the_total_d8d83bab", "recipient_perform_a_resilience_alt_mitigation_project", "scope_g"], [],
      ["within_alt_thatm_primarily_benefits_a_community_disaster_resilience_zone_the_president"]) := rfl

#print axioms shardTransport30425
end c8a80e328

-- Original draft: clause:sha256:b4cf66e6f54afec1e81edbcc21892b38e850e3d9d914d2725ca655b41ebbafb9
-- 42 U.S.C. § 5136 (kernel_status=pass)
namespace c15a42cd7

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

def rule : EnumeratedObligationRule := { preamble := "Features The products maintained under subsection (b)", verb := "shall, for lands within States and areas under the jurisdiction of Indian tribal governments", items := ["(1) show the risk of natural hazards", "(2) include ratings and data for— (A) loss exposure, including population equivalence, buildings, and agriculture", "(B) social vulnerability", "(C) community resilience", "(D) any other element determined by the President"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport30420 :
    readEnumerated rule = ("Features The products maintained under subsection (b)", "shall, for lands within States and areas under the jurisdiction of Indian tribal governments", ["(1) show the risk of natural hazards", "(2) include ratings and data for— (A) loss exposure, including population equivalence, buildings, and agriculture", "(B) social vulnerability", "(C) community resilience", "(D) any other element determined by the President"], ["(c)"], []) := rfl

#print axioms shardTransport30420
end c15a42cd7

-- Original draft: clause:sha256:dec6d346f2dbcd1a02700c1c05710db0e6ddc8c0e7fd834647ec278c3bc4bc26
-- 42 U.S.C. § 5136 (kernel_status=pass)
namespace cbc859876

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

def rule : EnumeratedObligationRule := { preamble := "Review and update Not later than 180 days after December 20, 2022 , and not less frequently than every 5 years thereafter, the President", verb := "shall", items := ["(1) with respect to any product that is a natural hazard risk assessment— (A) review the underlying methodology of the product", "(B) receive public input on the methodology and data used for the product", "(2) consider including additional data in any product that is a natural hazard risk assessment, such as— (A) the most recent census tract data", "(B) data from the American Community Survey of the Bureau of the Census, a successor survey, a similar survey, or another data source, including data by census tract on housing characteristics and income", "(C) information relating to development, improvements, and hazard mitigation measures", "(D) data that assesses past and future loss exposure, including analysis on the effects of a changing climate on future loss exposure", "(E) data from the Resilience Analysis and Planning Tool of the Federal Emergency Management Agency", "(F) other information relevant to prioritizing areas that have— (i) high risk levels of— (I) natural hazard loss exposure, including population equivalence, buildings, infrastructure, and agriculture", "(II) social vulnerability", "(ii) low levels of community resilience", "(3) make publicly available any changes in methodology or data used to inform an update to a product maintained under subsection (b)", "(4) update and enhance the products maintained under subsection (b), as necessary"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport30423 :
    readEnumerated rule = ("Review and update Not later than 180 days after December 20, 2022 , and not less frequently than every 5 years thereafter, the President", "shall", ["(1) with respect to any product that is a natural hazard risk assessment— (A) review the underlying methodology of the product", "(B) receive public input on the methodology and data used for the product", "(2) consider including additional data in any product that is a natural hazard risk assessment, such as— (A) the most recent census tract data", "(B) data from the American Community Survey of the Bureau of the Census, a successor survey, a similar survey, or another data source, including data by census tract on housing characteristics and income", "(C) information relating to development, improvements, and hazard mitigation measures", "(D) data that assesses past and future loss exposure, including analysis on the effects of a changing climate on future loss exposure", "(E) data from the Resilience Analysis and Planning Tool of the Federal Emergency Management Agency", "(F) other information relevant to prioritizing areas that have— (i) high risk levels of— (I) natural hazard loss exposure, including population equivalence, buildings, infrastructure, and agriculture", "(II) social vulnerability", "(ii) low levels of community resilience", "(3) make publicly available any changes in methodology or data used to inform an update to a product maintained under subsection (b)", "(4) update and enhance the products maintained under subsection (b), as necessary"], ["(e)"], []) := rfl

#print axioms shardTransport30423
end cbc859876

-- Original draft: clause:sha256:f94a18331ee60c458273f36f4622473172380dd7083d41c4e8802fc3819164d0
-- 42 U.S.C. § 5136 (kernel_status=pass)
namespace cd7be51bc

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

def rule : EnumeratedObligationRule := { preamble := "Projects causing displacement With respect to a resilience or mitigation project certified under paragraph (2)(B) that involves the displacement of a resident from any occupied housing unit, the entity performing the resilience or mitigation project", verb := "shall", items := ["(A) provide, at the option of the resident, a suitable and habitable housing unit that is, with respect to the housing unit from which the resident is displaced— (i) of a comparable size", "(ii) located in the same local community or a community with reduced hazard risk", "(iii) offered under similar costs, conditions, and terms", "(B) ensure that property acquisitions resulting from the displacement and made in connection with the resilience or mitigation project— (i) are deed restricted in perpetuity to preclude future property uses not relating to mitigation or resilience", "(ii) are the result of a voluntary decision by the resident", "(C) plan for robust public participation in the resilience or mitigation project"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport30431 :
    readEnumerated rule = ("Projects causing displacement With respect to a resilience or mitigation project certified under paragraph (2)(B) that involves the displacement of a resident from any occupied housing unit, the entity performing the resilience or mitigation project", "shall", ["(A) provide, at the option of the resident, a suitable and habitable housing unit that is, with respect to the housing unit from which the resident is displaced— (i) of a comparable size", "(ii) located in the same local community or a community with reduced hazard risk", "(iii) offered under similar costs, conditions, and terms", "(B) ensure that property acquisitions resulting from the displacement and made in connection with the resilience or mitigation project— (i) are deed restricted in perpetuity to preclude future property uses not relating to mitigation or resilience", "(ii) are the result of a voluntary decision by the resident", "(C) plan for robust public participation in the resilience or mitigation project"], ["(3)"], []) := rfl

#print axioms shardTransport30431
end cd7be51bc

-- Registration of usc:us:42:5136 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5136
