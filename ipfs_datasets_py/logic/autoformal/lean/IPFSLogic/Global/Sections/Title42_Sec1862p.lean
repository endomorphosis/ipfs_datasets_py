-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:330c40ac96d70c019ca5f2770ad004fe8fe2950903e5efc0e72c4debfedc3962
-- 42 U.S.C. § 1862p (kernel_status=pass)
namespace c210eff7a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_inside_the_foundation_a_national_center", action := "serve", object := "asm_a_central_federal_clearinghouse", conditions := ["adjunct_science_engineering_technology_plus_research_plus_development", "purpose_collection_interpretation_analysis_plus_dissemination_of_objective_data", "purpose_science_plus_engineering_statistics_thatm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16370 :
    readRule rule = ("O", "establishment_there_ism_established_inside_the_foundation_a_national_center",
      "serve", "asm_a_central_federal_clearinghouse",
      ["adjunct_science_engineering_technology_plus_research_plus_development", "purpose_collection_interpretation_analysis_plus_dissemination_of_objective_data", "purpose_science_plus_engineering_statistics_thatm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16370
end c210eff7a

-- Original draft: clause:sha256:589114a2a33c242d5437a3a99ca0c7e5b5ae541e589c95096300dae6f77346c5
-- 42 U.S.C. § 1862p (kernel_status=pass)
namespace c25d46d3e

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

def rule : CanonicalRule := { modality := "O", actor := "statistical_reports_the_director_alt_the_national_science_board_acting_through_the_center", action := "issue", object := "regular_plus", conditions := ["adjunct_indicators_of_the_state_of_science_plus_engineering", "adjunct_topics_related", "locative_united_states", "manner_by", "object_qualifier_asm_necessary_special_statistical_reports", "recipient_national_plus_international_science_plus_engineering_enterprise_such_e323add9", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16372 :
    readRule rule = ("O", "statistical_reports_the_director_alt_the_national_science_board_acting_through_the_center",
      "issue", "regular_plus",
      ["adjunct_indicators_of_the_state_of_science_plus_engineering", "adjunct_topics_related", "locative_united_states", "manner_by", "object_qualifier_asm_necessary_special_statistical_reports", "recipient_national_plus_international_science_plus_engineering_enterprise_such_e323add9", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16372
end c25d46d3e

-- Original draft: clause:sha256:ad2ba6f7dbb85fd8b351a52c0264536eb2e96cc7580aaeac530e51d47ac18b68
-- 42 U.S.C. § 1862p (kernel_status=pass)
namespace ca9fddb5a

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

def rule : EnumeratedObligationRule := { preamble := "Duties In carrying out subsection (a) of this section, the Director, acting through the Center", verb := "shall", items := ["(1) collect, acquire, analyze, report, and disseminate statistical data related to the science and engineering enterprise in the United States and other nations that is relevant and useful to practitioners, researchers, policymakers, and the public, including statistical data on— (A) research and development trends", "(B) the science and engineering workforce", "(C) United States competitiveness in science, engineering, technology, and research and development", "(D) the condition and progress of United States STEM education", "(2) support research using the data it collects, and on methodologies in areas related to the work of the Center", "(3) support the education and training of researchers in the use of large-scale, nationally representative data sets"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport16371 :
    readEnumerated rule = ("Duties In carrying out subsection (a) of this section, the Director, acting through the Center", "shall", ["(1) collect, acquire, analyze, report, and disseminate statistical data related to the science and engineering enterprise in the United States and other nations that is relevant and useful to practitioners, researchers, policymakers, and the public, including statistical data on— (A) research and development trends", "(B) the science and engineering workforce", "(C) United States competitiveness in science, engineering, technology, and research and development", "(D) the condition and progress of United States STEM education", "(2) support research using the data it collects, and on methodologies in areas related to the work of the Center", "(3) support the education and training of researchers in the use of large-scale, nationally representative data sets"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport16371
end ca9fddb5a

-- Registration of usc:us:42:1862p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p
