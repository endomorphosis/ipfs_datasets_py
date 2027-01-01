-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35cd8ef56c60271db4267b65d6057d70186d24f16e2c2389787dc22793374f64
-- 42 U.S.C. § 6633 (kernel_status=pass)
namespace c891bb9bf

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out its functions under this section, the Committee", verb := "shall, among other things, consider needs for", items := ["(1) organizational reform, including institutional realinement designed to place Federal agencies whose missions are primarily or solely devoted to scientific and technological research and development, and those agencies primarily or solely concerned with fuels, energy, and materials, within a single cabinet-level department", "(2) improvements in existing systems for handling scientific and technical information on a Government-wide basis, including consideration of the appropriate role to be played by the private sector in the dissemination of such information", "(3) improved technology assessment in the executive branch of the Federal Government", "(4) improved methods for effecting technology innovation, transfer, and use", "(5) stimulating more effective Federal-State and Federal-industry liaison and cooperation in science and technology, including the formation of Federal-State mechanisms for the mutual pursuit of this goal", "(6) reduction and simplification of Federal regulations and administrative practices and procedures which may have the effect of retarding technological innovation or opportunities for its utilization", "(7) a broader base for support of basic research", "(8) ways of strengthening the Nation’s academic institutions’ capabilities for research and education in science and technology", "(9) ways and means of effectively integrating scientific and technological factors into our national and international policies", "(10) technology designed to meet community and individual needs", "(11) maintenance of adequate scientific and technological manpower with regard to both quality and quantity", "(12) improved systems for planning and analysis of the Federal science and technology programs", "(13) long-range study, analysis, and planning in regard to the application of science and technology to major national problems or concerns"], scope := [], crossRefs := ["this section"] }

theorem shardTransport33169 :
    readEnumerated rule = ("In carrying out its functions under this section, the Committee", "shall, among other things, consider needs for", ["(1) organizational reform, including institutional realinement designed to place Federal agencies whose missions are primarily or solely devoted to scientific and technological research and development, and those agencies primarily or solely concerned with fuels, energy, and materials, within a single cabinet-level department", "(2) improvements in existing systems for handling scientific and technical information on a Government-wide basis, including consideration of the appropriate role to be played by the private sector in the dissemination of such information", "(3) improved technology assessment in the executive branch of the Federal Government", "(4) improved methods for effecting technology innovation, transfer, and use", "(5) stimulating more effective Federal-State and Federal-industry liaison and cooperation in science and technology, including the formation of Federal-State mechanisms for the mutual pursuit of this goal", "(6) reduction and simplification of Federal regulations and administrative practices and procedures which may have the effect of retarding technological innovation or opportunities for its utilization", "(7) a broader base for support of basic research", "(8) ways of strengthening the Nation’s academic institutions’ capabilities for research and education in science and technology", "(9) ways and means of effectively integrating scientific and technological factors into our national and international policies", "(10) technology designed to meet community and individual needs", "(11) maintenance of adequate scientific and technological manpower with regard to both quality and quantity", "(12) improved systems for planning and analysis of the Federal science and technology programs", "(13) long-range study, analysis, and planning in regard to the application of science and technology to major national problems or concerns"], [], ["this section"]) := rfl

#print axioms shardTransport33169
end c891bb9bf

-- Original draft: clause:sha256:7bab4ee0826096aa15b5bc6efca0d478af88f4ee8f1767dd87cd5e537a7210f4
-- 42 U.S.C. § 6633 (kernel_status=pass)
namespace c7ec50931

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

def rule : CanonicalRule := { modality := "O", actor := "president_inside_sixty_days", action := "transmit", object := "such_report", conditions := ["actor_qualifier_d05c7cc3fd17", "adjunct_b176cc09b195", "object_quantifier_bec1687971e3", "recipient_f2301940b469", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport33172 :
    readRule rule = ("O", "president_inside_sixty_days",
      "transmit", "such_report",
      ["actor_qualifier_d05c7cc3fd17", "adjunct_b176cc09b195", "object_quantifier_bec1687971e3", "recipient_f2301940b469", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport33172
end c7ec50931

-- Original draft: clause:sha256:8da5d9f21d36c78bdb2087e8db2835740092a26db91a90f3c01cc68c397f49a7
-- 42 U.S.C. § 6633 (kernel_status=pass)
namespace c2ea1dab3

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "survey", object := "examine", conditions := ["adjunct_such_individuals_plus_groups", "locative_general_taking_adequate_account_of_the_interests_of_154d1f6a", "manner_federal_scientific_engineering_plus_technical_programs_including_asm_appropriate_consultation", "object_qualifier_including_missions_goals_personnel_funding_organization_facilities_plus_activities", "object_qualifier_plus_analyze_the_overall_context_of_the_federal_science_engineering", "object_qualifier_plus_technology_effort", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33168 :
    readRule rule = ("O", "committee",
      "survey", "examine",
      ["adjunct_such_individuals_plus_groups", "locative_general_taking_adequate_account_of_the_interests_of_154d1f6a", "manner_federal_scientific_engineering_plus_technical_programs_including_asm_appropriate_consultation", "object_qualifier_including_missions_goals_personnel_funding_organization_facilities_plus_activities", "object_qualifier_plus_analyze_the_overall_context_of_the_federal_science_engineering", "object_qualifier_plus_technology_effort", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33168
end c2ea1dab3

-- Original draft: clause:sha256:95da2b9f2fb104c2a60b9e6edae41fcd8be2a649f17a7bf7970c7184c1cc7880
-- 42 U.S.C. § 6633 (kernel_status=pass)
namespace cf28f26c8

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "issue", object := "interim_report_of_its_activities_plus_operations", conditions := ["recipient_date", "scope_1", "scope_b", "temporal_inside_twelve_months_from_the_time_the_committee_356c579a"], exceptions := [], temporal := [] }

theorem shardTransport33170 :
    readRule rule = ("O", "committee",
      "issue", "interim_report_of_its_activities_plus_operations",
      ["recipient_date", "scope_1", "scope_b", "temporal_inside_twelve_months_from_the_time_the_committee_356c579a"], [],
      []) := rfl

#print axioms shardTransport33170
end cf28f26c8

-- Original draft: clause:sha256:cca043e50cf38b8b9e5fb7ada0ec926fec2475b3a588fbd59ad79de457c239b6
-- 42 U.S.C. § 6633 (kernel_status=pass)
namespace ccadaa94c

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_twenty_four_months", action := "submit", object := "final_report_of_its_activities_findings_conclusions_plus_recommendations", conditions := ["adjunct_time_the_committee_ism_activated_the_committee", "object_qualifier_including_such_supporting_data_plus_material_asm_maym_be_necessary", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport33171 :
    readRule rule = ("O", "non_more_thanm_twenty_four_months",
      "submit", "final_report_of_its_activities_findings_conclusions_plus_recommendations",
      ["adjunct_time_the_committee_ism_activated_the_committee", "object_qualifier_including_such_supporting_data_plus_material_asm_maym_be_necessary", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport33171
end ccadaa94c

-- Registration of usc:us:42:6633 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6633
