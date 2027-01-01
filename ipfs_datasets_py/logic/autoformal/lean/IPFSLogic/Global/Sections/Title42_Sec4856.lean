-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18941ad45bc3ccb85c32a62a7d51680f9ff40b96be125867968e0d91832fc47d
-- 42 U.S.C. § 4856 (kernel_status=pass)
namespace cc08028f2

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report", verb := "shall", items := ["(A) assess the effectiveness of in making the public aware of lead-based paint hazards", "(B) estimate the extent to which lead-based paint hazard evaluation and reduction activities are being conducted in the various categories of housing", "(C) monitor and report expenditures for lead-based paint hazard evaluation and reduction for programs within the jurisdiction of the Department of Housing and Urban Development", "(D) identify the infrastructure needed to eliminate lead-based paint hazards in all housing as expeditiously as possible, including cost-effective technology, standards and regulations, trained and certified contractors, certified laboratories, liability insurance, private financing techniques, and appropriate Government subsidies", "(E) assess the extent to which the infrastructure described in subparagraph (D) exists, make recommendations to correct shortcomings, and provide estimates of the costs of measures needed to build an adequate infrastructure", "(F) include any additional information that the Secretary deems appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport29924 :
    readEnumerated rule = ("Contents The report", "shall", ["(A) assess the effectiveness of in making the public aware of lead-based paint hazards", "(B) estimate the extent to which lead-based paint hazard evaluation and reduction activities are being conducted in the various categories of housing", "(C) monitor and report expenditures for lead-based paint hazard evaluation and reduction for programs within the jurisdiction of the Department of Housing and Urban Development", "(D) identify the infrastructure needed to eliminate lead-based paint hazards in all housing as expeditiously as possible, including cost-effective technology, standards and regulations, trained and certified contractors, certified laboratories, liability insurance, private financing techniques, and appropriate Government subsidies", "(E) assess the extent to which the infrastructure described in subparagraph (D) exists, make recommendations to correct shortcomings, and provide estimates of the costs of measures needed to build an adequate infrastructure", "(F) include any additional information that the Secretary deems appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport29924
end cc08028f2

-- Original draft: clause:sha256:4587242416bd098de9c74ec0211aaa964931cc881871148efe728c1fd341cd2a
-- 42 U.S.C. § 4856 (kernel_status=pass)
namespace ca13d5536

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_report_1", action := "report", object := "toward_the_congress", conditions := ["actor_coordination_98e183b0108f", "adjunct_cb7860fa6e39", "locative_08abee2e7c51", "locative_ffe07e5990af", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_october_28"] }

theorem shardTransport29923 :
    readRule rule = ("O", "biennial_report_1",
      "report", "toward_the_congress",
      ["actor_coordination_98e183b0108f", "adjunct_cb7860fa6e39", "locative_08abee2e7c51", "locative_ffe07e5990af", "scope_8cca9bdc8360"], [],
      ["after_october_28"]) := rfl

#print axioms shardTransport29923
end ca13d5536

-- Original draft: clause:sha256:65875d67a071f8e1e1a83bb67f376b9000517d2fc61f6731aa519a533c4d4f66
-- 42 U.S.C. § 4856 (kernel_status=pass)
namespace cc0322e8f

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "transmit", object := "toward_the_congress_an_annual_report", conditions := ["adjunct_childhood_lead_poisoning_including_studies_thatm_analyze_the_8a2bb5db", "adjunct_expansion_of_lead_hazard_evaluation_plus_reduction_activities_72563c87", "adjunct_lead_hazard_evaluation_plus_reduction_activities", "locative_combating_lead_hazards", "locative_implementing_the_various_programs_authorized", "locative_resident_children_3_recommends_legislative_plus_administrative_initiatives_24ebe8de", "manner_department_of_housing_plus_urban_development", "manner_subchapter_iii_plus_5_estimates_the_amount_of_federal_assistance_annually_expended", "manner_this_chapter_2_summarizes_the_most_current_health_plus_environmental_studies", "object_qualifier_thatm_1_sets_forth_the_secretary_s_assessment_of_the_progress_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29922 :
    readRule rule = ("O", "annual_report_the_secretary",
      "transmit", "toward_the_congress_an_annual_report",
      ["adjunct_childhood_lead_poisoning_including_studies_thatm_analyze_the_8a2bb5db", "adjunct_expansion_of_lead_hazard_evaluation_plus_reduction_activities_72563c87", "adjunct_lead_hazard_evaluation_plus_reduction_activities", "locative_combating_lead_hazards", "locative_implementing_the_various_programs_authorized", "locative_resident_children_3_recommends_legislative_plus_administrative_initiatives_24ebe8de", "manner_department_of_housing_plus_urban_development", "manner_subchapter_iii_plus_5_estimates_the_amount_of_federal_assistance_annually_expended", "manner_this_chapter_2_summarizes_the_most_current_health_plus_environmental_studies", "object_qualifier_thatm_1_sets_forth_the_secretary_s_assessment_of_the_progress_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29922
end cc0322e8f

-- Registration of usc:us:42:4856 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4856
