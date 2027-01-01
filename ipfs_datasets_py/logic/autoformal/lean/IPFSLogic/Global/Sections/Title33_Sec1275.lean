-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0460a9c34921113f28de75e3089332d75457f575a4741df078a21d59256a3e1f
-- 33 U.S.C. § 1275 (kernel_status=pass)
namespace ceab1c924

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

def rule : EnumeratedObligationRule := { preamble := "Allocation In making grants using funds appropriated to carry out this section, the Administrator", verb := "shall", items := ["(A) provide not less than 25 percent of the funds to make grants for projects, programs, and studies in the Lower Columbia River Estuary", "(B) provide not less than 25 percent of the funds to make grants for projects, programs, and studies in the Middle and Upper Columbia River Basin, including the Snake River Basin", "(C) retain not more than 5 percent of the funds for the Environmental Protection Agency for purposes of implementing this section"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport308 :
    readEnumerated rule = ("Allocation In making grants using funds appropriated to carry out this section, the Administrator", "shall", ["(A) provide not less than 25 percent of the funds to make grants for projects, programs, and studies in the Lower Columbia River Estuary", "(B) provide not less than 25 percent of the funds to make grants for projects, programs, and studies in the Middle and Upper Columbia River Basin, including the Snake River Basin", "(C) retain not more than 5 percent of the funds for the Environmental Protection Agency for purposes of implementing this section"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport308
end ceab1c924

-- Original draft: clause:sha256:0cdfd374be38ebfc7ba087f7cb02d7e2b6ab35baad0fb24c75dba5fbcba9e568
-- 33 U.S.C. § 1275 (kernel_status=pass)
namespace c93fce7f4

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

def rule : EnumeratedObligationRule := { preamble := "Geographic representation The Working Group", verb := "shall include representatives from", items := ["(A) each State located in whole or in part in the Columbia River Basin", "(B) each of the lower, middle, and upper basins of the Columbia River"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport302 :
    readEnumerated rule = ("Geographic representation The Working Group", "shall include representatives from", ["(A) each State located in whole or in part in the Columbia River Basin", "(B) each of the lower, middle, and upper basins of the Columbia River"], ["(3)"], []) := rfl

#print axioms shardTransport302
end c93fce7f4

-- Original draft: clause:sha256:17bc344d427dc01a18a44762fd455036d81949440fcbfa088a02634cac3c29e5
-- 33 U.S.C. § 1275 (kernel_status=pass)
namespace ccfa1e072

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "establish", object := "voluntary_competitive_columbia_river_basin_program", conditions := ["cross_reference_this_section", "locative_general_the_administrator", "purpose_purpose_of_environmental_protection_plus_restoration_activities_throughout_the_columbia_river_basin", "recipient_develop_alt_implement_projects_authorized", "recipient_provide_grants", "recipient_state_governments_tribal_governments_regional_water_pollution_control_f18800df", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "grants_1",
      "establish", "voluntary_competitive_columbia_river_basin_program",
      ["cross_reference_this_section", "locative_general_the_administrator", "purpose_purpose_of_environmental_protection_plus_restoration_activities_throughout_the_columbia_river_basin", "recipient_develop_alt_implement_projects_authorized", "recipient_provide_grants", "recipient_state_governments_tribal_governments_regional_water_pollution_control_f18800df", "scope_d"], [],
      []) := rfl

#print axioms shardTransport307
end ccfa1e072

-- Original draft: clause:sha256:1fe2b1608de58050fe454912ddebe0cdbae419819ae3d8db18f8b16fc50d5fea
-- 33 U.S.C. § 1275 (kernel_status=pass)
namespace c349773b6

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

def rule : EnumeratedObligationRule := { preamble := "Invited representatives The Administrator", verb := "shall invite, at a minimum, representatives of", items := ["(i) each State located in whole or in part in the Columbia River Basin", "(ii) the Governors of each State located in whole or in part in the Columbia River Basin", "(iii) each federally recognized Indian tribe in the Columbia River Basin", "(iv) local governments in the Columbia River Basin", "(v) industries operating in the Columbia River Basin that affect or could affect water quality", "(vi) electric, water, and wastewater utilities operating in the Columba River Basin", "(vii) private landowners in the Columbia River Basin", "(viii) soil and water conservation districts in the Columbia River Basin", "(ix) nongovernmental organizations that have a presence in the Columbia River Basin", "(x) the general public in the Columbia River Basin", "(xi) the Estuary Partnership"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport301 :
    readEnumerated rule = ("Invited representatives The Administrator", "shall invite, at a minimum, representatives of", ["(i) each State located in whole or in part in the Columbia River Basin", "(ii) the Governors of each State located in whole or in part in the Columbia River Basin", "(iii) each federally recognized Indian tribe in the Columbia River Basin", "(iv) local governments in the Columbia River Basin", "(v) industries operating in the Columbia River Basin that affect or could affect water quality", "(vi) electric, water, and wastewater utilities operating in the Columba River Basin", "(vii) private landowners in the Columbia River Basin", "(viii) soil and water conservation districts in the Columbia River Basin", "(ix) nongovernmental organizations that have a presence in the Columbia River Basin", "(x) the general public in the Columbia River Basin", "(xi) the Estuary Partnership"], ["(B)"], []) := rfl

#print axioms shardTransport301
end c349773b6

-- Original draft: clause:sha256:55dbb18552c34971146e22c9e6a85beb3728d9ff66a3b91a82f3f39ca42e840e
-- 33 U.S.C. § 1275 (kernel_status=pass)
namespace ca52482fb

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation_cond_the_estuary_partnership_ism_removed", action := "be_incorporated", object := "into_the_duties_of_the_working_group", conditions := ["adjunct_national_estuary_program_the_duties_plus_responsibilities", "condition_estuary_partnership_ism_removed_from_the_national_estuary_program", "purpose_lower_146_miles_of_the_columbia_river_pursuant", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "incorporation_cond_the_estuary_partnership_ism_removed",
      "be_incorporated", "into_the_duties_of_the_working_group",
      ["adjunct_national_estuary_program_the_duties_plus_responsibilities", "condition_estuary_partnership_ism_removed_from_the_national_estuary_program", "purpose_lower_146_miles_of_the_columbia_river_pursuant", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport306
end ca52482fb

-- Original draft: clause:sha256:58c2705c293682d89cf7b274f8be37d71b58a78a918888ddc34a2f34362d2657
-- 33 U.S.C. § 1275 (kernel_status=pass)
namespace c4c1175f7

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_administrator", action := "establish", object := "requirements_plus_timelines", conditions := ["adjunct_progress_made", "cross_reference_this_subsection", "locative_achieving_the_purposes_of_this_section", "purpose_recipients_of_grants", "recipient_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "requirements_the_administrator",
      "establish", "requirements_plus_timelines",
      ["adjunct_progress_made", "cross_reference_this_subsection", "locative_achieving_the_purposes_of_this_section", "purpose_recipients_of_grants", "recipient_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport310
end c4c1175f7

-- Original draft: clause:sha256:5ccad92d5433ebfdf31b9b03dbcce2eadf96d64af5db3c85856fb22d67301814
-- 33 U.S.C. § 1275 (kernel_status=pass)
namespace cd2ff494b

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

def rule : CanonicalRule := { modality := "O", actor := "lower_columbia_river_estuary_a_estuary_partnership_the_estuary_partnership", action := "perform", object := "duties_plus_fulfill_the_responsibilities_of_the_working_group", conditions := ["locative_paragraph_4_asm_those_duties_plus_responsibilities_relate", "object_qualifier_described", "purpose_lower_columbia_river_national_estuary_program_under", "purpose_such_time_asm_the_estuary_partnership_ism_the_management_conference", "recipient_lower_columbia_river_estuary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "lower_columbia_river_estuary_a_estuary_partnership_the_estuary_partnership",
      "perform", "duties_plus_fulfill_the_responsibilities_of_the_working_group",
      ["locative_paragraph_4_asm_those_duties_plus_responsibilities_relate", "object_qualifier_described", "purpose_lower_columbia_river_national_estuary_program_under", "purpose_such_time_asm_the_estuary_partnership_ism_the_management_conference", "recipient_lower_columbia_river_estuary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport304
end cd2ff494b

-- Original draft: clause:sha256:8ff5db6d6b1477aa5acb1b288516f750af271d6fb3b624abf3be128c89b756ed
-- 33 U.S.C. § 1275 (kernel_status=pass)
namespace c685fa53e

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

def rule : CanonicalRule := { modality := "P", actor := "designation_cond_the_estuary_partnership_ceases_toward_be_the_management_conference", action := "designate", object := "new_management_conference", conditions := ["condition_estuary_partnership_ceases_toward_be_the_management_conference_f7dd40f4", "locative_paragraph_4_asm_those_duties_plus_responsibilities_relate", "purpose_lower_columbia_river_national_estuary_program_under_the_administrator", "recipient_assume_the_duties_plus_responsibilities_of_the_working_group_described", "recipient_lower_columbia_river_estuary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("P", "designation_cond_the_estuary_partnership_ceases_toward_be_the_management_conference",
      "designate", "new_management_conference",
      ["condition_estuary_partnership_ceases_toward_be_the_management_conference_f7dd40f4", "locative_paragraph_4_asm_those_duties_plus_responsibilities_relate", "purpose_lower_columbia_river_national_estuary_program_under_the_administrator", "recipient_assume_the_duties_plus_responsibilities_of_the_working_group_described", "recipient_lower_columbia_river_estuary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport305
end c685fa53e

-- Original draft: clause:sha256:993c7785cedd1f716f9402c8aba0234fbc5fcba15251f21dc3e649c7ff833174
-- 33 U.S.C. § 1275 (kernel_status=pass)
namespace c4bd4e375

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

def rule : CanonicalRule := { modality := "O", actor := "columbia_river_basin_restoration_program_1_establishment_a", action := "establish", object := "inside_the_environmental_protection_agency_a_columbia_river_basin_restoration_program", conditions := ["locative_general_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "columbia_river_basin_restoration_program_1_establishment_a",
      "establish", "inside_the_environmental_protection_agency_a_columbia_river_basin_restoration_program",
      ["locative_general_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport299
end c4bd4e375

-- Original draft: clause:sha256:c638fdd2e6061ee141dec45ea0573d97b86cc84ed93e73113624383c448593ef
-- 33 U.S.C. § 1275 (kernel_status=pass)
namespace cde31ec97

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_working_group_1_establishment_the_administrator", action := "establish", object := "columbia_river_basin_restoration_working_group_referred", conditions := ["locative_this_subsection_asm_the_working_group", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "stakeholder_working_group_1_establishment_the_administrator",
      "establish", "columbia_river_basin_restoration_working_group_referred",
      ["locative_this_subsection_asm_the_working_group", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport300
end cde31ec97

-- Original draft: clause:sha256:d98a709ef6be64f8ea7aa0145fb7f493ebfce85ff4f275faab24389e16923de1
-- 33 U.S.C. § 1275 (kernel_status=pass)
namespace cffca6421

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

def rule : EnumeratedObligationRule := { preamble := "Duties and responsibilities The Working Group", verb := "shall", items := ["(A) recommend and prioritize projects and actions", "(B) review the progress and effectiveness of projects and actions implemented"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport303 :
    readEnumerated rule = ("Duties and responsibilities The Working Group", "shall", ["(A) recommend and prioritize projects and actions", "(B) review the progress and effectiveness of projects and actions implemented"], ["(4)"], []) := rfl

#print axioms shardTransport303
end cffca6421

-- Original draft: clause:sha256:dc93624331df3cd211c881e72e4631c3ef3b67f73ef31360b9958eea3ea3cb3b
-- 33 U.S.C. § 1275 (kernel_status=pass)
namespace c5fefff99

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_a", action := "submit", object := "toward_the_administrator_reports", conditions := ["adjunct_3f26b7564350", "cross_reference_f3f8b6b0bd61", "locative_2084204f4cb3", "locative_c93dd0ceeee0", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "reporting_a",
      "submit", "toward_the_administrator_reports",
      ["adjunct_3f26b7564350", "cross_reference_f3f8b6b0bd61", "locative_2084204f4cb3", "locative_c93dd0ceeee0", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport309
end c5fefff99

-- Registration of usc:us:33:1275 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1275
