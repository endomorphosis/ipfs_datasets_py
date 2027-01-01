-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fb8969d8e7768c21dd29cde671681065695f31f9e5dbae796fa5d8ad1a44828
-- 42 U.S.C. § 12006 (kernel_status=pass)
namespace cd390600a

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

def rule : CanonicalRule := { modality := "O", actor := "national_renewable_energy_plus_energy_efficiency_management_plan_1_the_secretary", action := "prepare", object := "three_year_management_plan", conditions := ["adjunct_advisory_committee", "cross_reference_this_chapter", "locative_conduct_of_activities", "locative_consultation", "manner_secretary", "recipient_be_administered_plus_carried_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("O", "national_renewable_energy_plus_energy_efficiency_management_plan_1_the_secretary",
      "prepare", "three_year_management_plan",
      ["adjunct_advisory_committee", "cross_reference_this_chapter", "locative_conduct_of_activities", "locative_consultation", "manner_secretary", "recipient_be_administered_plus_carried_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1612
end cd390600a

-- Original draft: clause:sha256:598a1462d27fc1fe4b2e7232eb6453efe0e318e16f18a699fdf623b7cd944cf0
-- 42 U.S.C. § 12006 (kernel_status=pass)
namespace cb146a420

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "plan", conditions := ["condition_later_opportunity_for_public_comment_plus_consideration_asm_appropriate_of_such_comment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("O", "secretary",
      "publish", "plan",
      ["condition_later_opportunity_for_public_comment_plus_consideration_asm_appropriate_of_such_comment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1613
end cb146a420

-- Original draft: clause:sha256:5e62a0e6e2097e08260c95e4c97d15a50e24a2629a75806502997c788890030e
-- 42 U.S.C. § 12006 (kernel_status=pass)
namespace c8419f7ac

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "address", object := "role_of_federally_assisted_research_development_plus_demonstration", conditions := ["locative_achievement_of_applicable_national_policy_goals_of_the_a0b3d262", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "plan",
      "address", "role_of_federally_assisted_research_development_plus_demonstration",
      ["locative_achievement_of_applicable_national_policy_goals_of_the_a0b3d262", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1615
end c8419f7ac

-- Original draft: clause:sha256:6a19e90a0428baca798409e446c55ef3441ef6ed28e15461031464197ad7d5cf
-- 42 U.S.C. § 12006 (kernel_status=pass)
namespace c200fd883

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_options_asm_part", action := "submit", object := "toward_congress_a_report_analyzing_options_available", conditions := ["actor_qualifier_of_the_first_report", "actor_qualifier_submitted_under_subsection_a_the_secretary", "adjunct_development_plus_demonstration_assistance", "adjunct_emphasis", "adjunct_plus_energy_storage_renewable_energy_technologies_plus_energy_efficiency_technologies", "adjunct_timely_commercialization_of_wind_photovoltaic_solar_thermal_biofuels_2efcd183", "locative_research_development_plus_demonstration_programs_of_the_department_a29d7a4e", "recipient_assist_the_private_sector", "recipient_secretary_under_existing_law", "recipient_specific_technologies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "report_on_options_asm_part",
      "submit", "toward_congress_a_report_analyzing_options_available",
      ["actor_qualifier_of_the_first_report", "actor_qualifier_submitted_under_subsection_a_the_secretary", "adjunct_development_plus_demonstration_assistance", "adjunct_emphasis", "adjunct_plus_energy_storage_renewable_energy_technologies_plus_energy_efficiency_technologies", "adjunct_timely_commercialization_of_wind_photovoltaic_solar_thermal_biofuels_2efcd183", "locative_research_development_plus_demonstration_programs_of_the_department_a29d7a4e", "recipient_assist_the_private_sector", "recipient_secretary_under_existing_law", "recipient_specific_technologies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1617
end c200fd883

-- Original draft: clause:sha256:aadcbfd766b7a6481882606ea25a83669ff148dc65e1aeeffb9822e5e4690a64
-- 42 U.S.C. § 12006 (kernel_status=pass)
namespace cbfc0fb0a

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_secretary_one_year_later_december_11", action := "report", object := "toward_congress", conditions := ["actor_coordination_1989_plus_annually_thereafter_the_secretary", "adjunct_programs_plus_projects_supported", "cross_reference_this_chapter", "locative_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("O", "report_by_secretary_one_year_later_december_11",
      "report", "toward_congress",
      ["actor_coordination_1989_plus_annually_thereafter_the_secretary", "adjunct_programs_plus_projects_supported", "cross_reference_this_chapter", "locative_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1611
end cbfc0fb0a

-- Original draft: clause:sha256:e8bc35b6c83f90e0c8997395eca6d9d82d1f16a697c0e9ad6bfd02ab0d396fbf
-- 42 U.S.C. § 12006 (kernel_status=pass)
namespace c88b9b091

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

def rule : EnumeratedObligationRule := { preamble := "In addition to describing the Secretary’s intentions for administering this chapter, the plan", verb := "shall include a comprehensive strategy for assisting the private sector", items := ["(A) in commercializing the renewable energy and energy efficiency technologies developed under this chapter", "(B) in meeting competition from foreign suppliers of products derived from renewable energy and energy efficiency technologies"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport1614 :
    readEnumerated rule = ("In addition to describing the Secretary’s intentions for administering this chapter, the plan", "shall include a comprehensive strategy for assisting the private sector", ["(A) in commercializing the renewable energy and energy efficiency technologies developed under this chapter", "(B) in meeting competition from foreign suppliers of products derived from renewable energy and energy efficiency technologies"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport1614
end c88b9b091

-- Original draft: clause:sha256:f3bc2611418df76a6594f1f3be79e2d1e3e31e47ef01fb8c264d71a310b8ca06
-- 42 U.S.C. § 12006 (kernel_status=pass)
namespace ccacd05e6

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

def rule : EnumeratedObligationRule := { preamble := "In addition, the Plan", verb := "shall", items := ["(A) contain a detailed assessment of program needs, objectives, and priorities for each of the programs authorized under", "(B) use a uniform prioritization methodology to facilitate cost-benefit analyses of proposals in various program areas", "(C) establish milestones for setting forth specific technology transfer activities under each program area", "(D) include annual and five-year cost estimates for individual programs under this chapter", "(E) identify program areas for which funding levels have been changed from the previous year’s Plan"], scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport1616 :
    readEnumerated rule = ("In addition, the Plan", "shall", ["(A) contain a detailed assessment of program needs, objectives, and priorities for each of the programs authorized under", "(B) use a uniform prioritization methodology to facilitate cost-benefit analyses of proposals in various program areas", "(C) establish milestones for setting forth specific technology transfer activities under each program area", "(D) include annual and five-year cost estimates for individual programs under this chapter", "(E) identify program areas for which funding levels have been changed from the previous year’s Plan"], ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport1616
end ccacd05e6

-- Registration of usc:us:42:12006 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12006
