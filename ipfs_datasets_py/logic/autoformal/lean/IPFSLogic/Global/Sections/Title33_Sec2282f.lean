-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2282f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f2738c6de3e3dc00c0bd9df0990399295316171f456b3f30173995e05028809
-- 33 U.S.C. § 2282f (kernel_status=pass)
namespace cdd646705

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "consider", object := "whether_the_need", conditions := ["actor_qualifier_of_benefits_from_addressing_sea_level_rise_plus_inland_flooding_resiliency", "locative_carrying_out_a_feasibility_study", "locative_feasibility_reports_1", "locative_general_upon_the_request_of_a_non_federal_interest", "manner_conditions_related", "purpose_flood_risk_mitigation_hurricane_plus_storm_damage_risk_7b2a49f7", "purpose_project", "purpose_project_ism_predicated_upon_alt_exacerbated", "recipient_sea_level_rise_alt_inland_flooding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("O", "assessment",
      "consider", "whether_the_need",
      ["actor_qualifier_of_benefits_from_addressing_sea_level_rise_plus_inland_flooding_resiliency", "locative_carrying_out_a_feasibility_study", "locative_feasibility_reports_1", "locative_general_upon_the_request_of_a_non_federal_interest", "manner_conditions_related", "purpose_flood_risk_mitigation_hurricane_plus_storm_damage_risk_7b2a49f7", "purpose_project", "purpose_project_ism_predicated_upon_alt_exacerbated", "recipient_sea_level_rise_alt_inland_flooding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2155
end cdd646705

-- Original draft: clause:sha256:733bce781eb208a0ca96eb07e3d42ec94cbd33c1a6a768f8b33b062b25151fa7
-- 33 U.S.C. § 2282f (kernel_status=pass)
namespace c9d35d718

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

def rule : CanonicalRule := { modality := "O", actor := "addressing_sea_level_rise_plus_inland_flooding_resiliency_benefits_toward_the_maximum_extent_practicable", action := "document", object := "potential_effects_of_sea_level_rise_alt_inland_flooding", conditions := ["adjunct_project_plus_the_expected_benefits_of_the_project_relating", "locative_carrying_out_a_study_pursuant", "recipient_paragraph_1_the_secretary", "recipient_sea_level_rise_alt_inland_flooding", "scope_2"], exceptions := [], temporal := ["after_the_date_of_completion_of_the_project", "during_the_50_year_period"] }

theorem shardTransport2156 :
    readRule rule = ("O", "addressing_sea_level_rise_plus_inland_flooding_resiliency_benefits_toward_the_maximum_extent_practicable",
      "document", "potential_effects_of_sea_level_rise_alt_inland_flooding",
      ["adjunct_project_plus_the_expected_benefits_of_the_project_relating", "locative_carrying_out_a_study_pursuant", "recipient_paragraph_1_the_secretary", "recipient_sea_level_rise_alt_inland_flooding", "scope_2"], [],
      ["after_the_date_of_completion_of_the_project", "during_the_50_year_period"]) := rfl

#print axioms shardTransport2156
end c9d35d718

-- Original draft: clause:sha256:a57220c987b65bf44b59ae7026452c9e91478381ebdc83343b8f8aede33d74a5
-- 33 U.S.C. § 2282f (kernel_status=pass)
namespace c4f9e152b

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

def rule : EnumeratedObligationRule := { preamble := "Coordination In carrying out this subsection, the Secretary", verb := "shall", items := ["(A) coordinate the review with the Engineer Research and Development Center, other Federal and State agencies, and other relevant entities", "(B) to the maximum extent practicable and where appropriate, utilize data provided to the Secretary by such agencies"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2154 :
    readEnumerated rule = ("Coordination In carrying out this subsection, the Secretary", "shall", ["(A) coordinate the review with the Engineer Research and Development Center, other Federal and State agencies, and other relevant entities", "(B) to the maximum extent practicable and where appropriate, utilize data provided to the Secretary by such agencies"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2154
end c4f9e152b

-- Registration of usc:us:33:2282f is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2282f
