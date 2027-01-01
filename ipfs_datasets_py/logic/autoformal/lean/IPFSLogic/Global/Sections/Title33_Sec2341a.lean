-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2341a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d614509ead204a1bdf44e9aeabf74744084427c5e34b8d61ce30a1e57a701db6
-- 33 U.S.C. § 2341a (kernel_status=pass)
namespace c1792c527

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

def rule : EnumeratedObligationRule := { preamble := "Expedited consideration of currently authorized projects Not later than 180 days after December 16, 2016 , the Secretary", verb := "shall", items := ["(A) submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a list of all— (i) ongoing hurricane and storm damage reduction feasibility studies that have signed feasibility cost-share agreements and have received Federal funds since 2009", "(ii) authorized hurricane and storm damage reduction projects", "(B) identify those projects on the list required under subparagraph (A) that meet the criteria described in paragraph (1)", "(C) provide a plan for expeditiously completing the projects identified under subparagraph (B), subject to available funding"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2529 :
    readEnumerated rule = ("Expedited consideration of currently authorized projects Not later than 180 days after December 16, 2016 , the Secretary", "shall", ["(A) submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a list of all— (i) ongoing hurricane and storm damage reduction feasibility studies that have signed feasibility cost-share agreements and have received Federal funds since 2009", "(ii) authorized hurricane and storm damage reduction projects", "(B) identify those projects on the list required under subparagraph (A) that meet the criteria described in paragraph (1)", "(C) provide a plan for expeditiously completing the projects identified under subparagraph (B), subject to available funding"], ["(2)"], []) := rfl

#print axioms shardTransport2529
end c1792c527

-- Original draft: clause:sha256:d656874d5f401a8ba5dcd935493f6c5c3f03f902269ea4c488b507cc4c616fc1
-- 33 U.S.C. § 2341a (kernel_status=pass)
namespace cf1d294f4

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "give", object := "funding_priority", conditions := ["actor_qualifier_of_hurricane_plus_storm_damage_risk_reduction_efforts_1_priority", "adjunct_alt_prevent_the_loss_of_coastal_wetlands_thatm_43f82020", "adjunct_alt_shelters_e_prevent_adverse_impacts", "adjunct_inundating_populated_areas_c_restore", "adjunct_primary_purpose_of_hurricane_plus_storm_damage_risk_reduction_the_secretary", "locative_area", "manner_in_accordance_with", "purpose_authorized_projects_plus_ongoing_feasibility_studies", "purpose_whichm_the_president_declared_a_major_disaster", "recipient_federal_government_plus_g_address_hurricane_plus_storm_damage_risk_reduction", "recipient_life_plus_property_b_prevent_storm_surge", "recipient_projects_plus_ongoing_studies_thatm_a_address_an_imminent_threat", "recipient_publicly_owned_alt_funded_infrastructure_plus_assets_f_minimize_disaster_relief_costs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("O", "prioritization",
      "give", "funding_priority",
      ["actor_qualifier_of_hurricane_plus_storm_damage_risk_reduction_efforts_1_priority", "adjunct_alt_prevent_the_loss_of_coastal_wetlands_thatm_43f82020", "adjunct_alt_shelters_e_prevent_adverse_impacts", "adjunct_inundating_populated_areas_c_restore", "adjunct_primary_purpose_of_hurricane_plus_storm_damage_risk_reduction_the_secretary", "locative_area", "manner_in_accordance_with", "purpose_authorized_projects_plus_ongoing_feasibility_studies", "purpose_whichm_the_president_declared_a_major_disaster", "recipient_federal_government_plus_g_address_hurricane_plus_storm_damage_risk_reduction", "recipient_life_plus_property_b_prevent_storm_surge", "recipient_projects_plus_ongoing_studies_thatm_a_address_an_imminent_threat", "recipient_publicly_owned_alt_funded_infrastructure_plus_assets_f_minimize_disaster_relief_costs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2528
end cf1d294f4

-- Original draft: clause:sha256:dba76e580f626a2993343375da05f90fdd7f1a6ff24b0924e99c57506cb55cbb
-- 33 U.S.C. § 2341a (kernel_status=pass)
namespace cd8d0bed2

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "give", object := "funding_priority", conditions := ["actor_qualifier_8c583bc719f1", "purpose_1d7b5a88a910", "purpose_c1093e7fd437", "recipient_4ce513e8878f", "recipient_9e9e6df82a73", "recipient_cdb3127043f2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("O", "prioritization",
      "give", "funding_priority",
      ["actor_qualifier_8c583bc719f1", "purpose_1d7b5a88a910", "purpose_c1093e7fd437", "recipient_4ce513e8878f", "recipient_9e9e6df82a73", "recipient_cdb3127043f2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2530
end cd8d0bed2

-- Registration of usc:us:33:2341a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2341a
