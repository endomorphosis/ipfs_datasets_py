-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1270
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0192759a59cd8c3873d3e8029a6e91a3ff184184f72f932ee6f3110c3674b6b9
-- 33 U.S.C. § 1270 (kernel_status=pass)
namespace ca29e0429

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_one_hundred_plus_twenty_days_later_the_publication", action := "approve", object := "such_plan", conditions := ["actor_qualifier_of_the_plan_required_pursuant_toward_this_section_the_administrator", "condition_plan_meets_the_requirements_of_this_section_plus_d7572a0c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "non_less_thanm_one_hundred_plus_twenty_days_later_the_publication",
      "approve", "such_plan",
      ["actor_qualifier_of_the_plan_required_pursuant_toward_this_section_the_administrator", "condition_plan_meets_the_requirements_of_this_section_plus_d7572a0c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport277
end ca29e0429

-- Original draft: clause:sha256:16062409830f43b418ed288d2097f78b06fe8708cdccdddeba109489dce69312
-- 33 U.S.C. § 1270 (kernel_status=pass)
namespace c0ebf13d3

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

def rule : CanonicalRule := { modality := "O", actor := "management_conference", action := "conduct", object := "one_public_meeting", conditions := ["adjunct_draft_plan", "condition_at_a_minimum", "locative_state_of_new_york_plus_one_such_meeting", "locative_state_of_vermont", "recipient_hear_comments"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "management_conference",
      "conduct", "one_public_meeting",
      ["adjunct_draft_plan", "condition_at_a_minimum", "locative_state_of_new_york_plus_one_such_meeting", "locative_state_of_vermont", "recipient_hear_comments"], [],
      []) := rfl

#print axioms shardTransport276
end c0ebf13d3

-- Original draft: clause:sha256:2cdbfff353c8e14addc0a675eb4b7d51fa2e86c6ab2062aeb33def94847977a1
-- 33 U.S.C. § 1270 (kernel_status=pass)
namespace cf9d680d9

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "object_qualifier_surveys_studies_plus_modeling_plus_technical_plus_supporting_work_necessary", "purpose_assisting_research", "purpose_development_plus_implementation_of_the_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "grants",
      "be_made", "made",
      ["cross_reference_this_subsection", "object_qualifier_surveys_studies_plus_modeling_plus_technical_plus_supporting_work_necessary", "purpose_assisting_research", "purpose_development_plus_implementation_of_the_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport278
end cf9d680d9

-- Original draft: clause:sha256:2f9cf0efd8e0a00e3d581661bab75a3d455b6fa5825cc2d5875c4e0d36478a92
-- 33 U.S.C. § 1270 (kernel_status=pass)
namespace c1dbe4ac3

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

def rule : CanonicalRule := { modality := "O", actor := "research_program_the_management_conference", action := "establish", object := "multi_disciplinary_environmental_research_program", conditions := ["purpose_lake_champlain", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "research_program_the_management_conference",
      "establish", "multi_disciplinary_environmental_research_program",
      ["purpose_lake_champlain", "scope_d"], [],
      []) := rfl

#print axioms shardTransport272
end c1dbe4ac3

-- Original draft: clause:sha256:3245bbc03ca29c52a97a36a4c1b29c4c3d9afae3fd630d01a102a8cd36604955
-- 33 U.S.C. § 1270 (kernel_status=pass)
namespace ce3e9f6db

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

def rule : EnumeratedObligationRule := { preamble := "The Plan developed pursuant to this section", verb := "shall", items := ["(A) identify corrective actions and compliance schedules addressing point and nonpoint sources of pollution necessary to restore and maintain the chemical, physical, and biological integrity of water quality, a balanced, indigenous population of shellfish, fish and wildlife, recreational, and economic activities in and on the lake", "(B) incorporate environmental management concepts and programs established in State and Federal plans and programs in effect at the time of the development of such plan", "(C) clarify the duties of Federal and State agencies in pollution prevention and control activities, and to the extent allowable by law, suggest a timetable for adoption by the appropriate Federal and State agencies to accomplish such duties within a reasonable period of time", "(D) describe the methods and schedules for funding of programs, activities, and projects identified in the Plan, including the use of Federal funds and other sources of funds", "(E) include a strategy for pollution prevention and control that includes the promotion of pollution prevention and management practices to reduce the amount of pollution generated in the Lake Champlain basin", "(F) be reviewed and revised, as necessary, at least once every 5 years, in consultation with the Administrator and other appropriate Federal agencies"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport274 :
    readEnumerated rule = ("The Plan developed pursuant to this section", "shall", ["(A) identify corrective actions and compliance schedules addressing point and nonpoint sources of pollution necessary to restore and maintain the chemical, physical, and biological integrity of water quality, a balanced, indigenous population of shellfish, fish and wildlife, recreational, and economic activities in and on the lake", "(B) incorporate environmental management concepts and programs established in State and Federal plans and programs in effect at the time of the development of such plan", "(C) clarify the duties of Federal and State agencies in pollution prevention and control activities, and to the extent allowable by law, suggest a timetable for adoption by the appropriate Federal and State agencies to accomplish such duties within a reasonable period of time", "(D) describe the methods and schedules for funding of programs, activities, and projects identified in the Plan, including the use of Federal funds and other sources of funds", "(E) include a strategy for pollution prevention and control that includes the promotion of pollution prevention and management practices to reduce the amount of pollution generated in the Lake Champlain basin", "(F) be reviewed and revised, as necessary, at least once every 5 years, in consultation with the Administrator and other appropriate Federal agencies"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport274
end ce3e9f6db

-- Original draft: clause:sha256:69b7ffefe4d2a6d659c52fa37f604d6ec559b1d586e07f0a8fb8150600015abe
-- 33 U.S.C. § 1270 (kernel_status=pass)
namespace cad1bb6ab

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Members of the Management Conference", verb := "shall be comprised of", items := ["(1) the Governors of the States of Vermont and New York", "(2) each interested Federal agency, not to exceed a total of five members", "(3) the Vermont and New York Chairpersons of the Vermont, New York, Quebec Citizens Advisory Committee for the Environmental Management of Lake Champlain", "(4) four representatives of the State legislature of Vermont", "(5) four representatives of the State legislature of New York", "(6) six persons representing local governments having jurisdiction over any land or water within the Lake Champlain basin, as determined appropriate by the Governors", "(7) eight persons representing affected industries, nongovernmental organizations, public and private educational institutions, and the general public, as determined appropriate by the trigovernmental Citizens Advisory Committee for the Environmental Management of Lake Champlain, but not to be current members of the Citizens Advisory Committee"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport271 :
    readEnumerated rule = ("Membership The Members of the Management Conference", "shall be comprised of", ["(1) the Governors of the States of Vermont and New York", "(2) each interested Federal agency, not to exceed a total of five members", "(3) the Vermont and New York Chairpersons of the Vermont, New York, Quebec Citizens Advisory Committee for the Environmental Management of Lake Champlain", "(4) four representatives of the State legislature of Vermont", "(5) four representatives of the State legislature of New York", "(6) six persons representing local governments having jurisdiction over any land or water within the Lake Champlain basin, as determined appropriate by the Governors", "(7) eight persons representing affected industries, nongovernmental organizations, public and private educational institutions, and the general public, as determined appropriate by the trigovernmental Citizens Advisory Committee for the Environmental Management of Lake Champlain, but not to be current members of the Citizens Advisory Committee"], ["(b)"], []) := rfl

#print axioms shardTransport271
end cad1bb6ab

-- Original draft: clause:sha256:6b349bd56e5fb1932926416133a6a5dfbc12f6541fcad9c9a7f73aa22149ac8c
-- 33 U.S.C. § 1270 (kernel_status=pass)
namespace c2f49bbd6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "convene", object := "management_conference", conditions := ["temporal_cb546e6fcd70"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "administrator",
      "convene", "management_conference",
      ["temporal_cb546e6fcd70"], [],
      []) := rfl

#print axioms shardTransport270
end c2f49bbd6

-- Original draft: clause:sha256:78a2fd4117aa759581e79e9b0f6a07ba728cc08fe1c98e4ddaba25518d121b74
-- 33 U.S.C. § 1270 (kernel_status=pass)
namespace cd384123c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "such_requirements", conditions := ["purpose_2db578d25df1", "recipient_c3a675130c3f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("P", "administrator",
      "establish", "such_requirements",
      ["purpose_2db578d25df1", "recipient_c3a675130c3f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport279
end cd384123c

-- Original draft: clause:sha256:ae9840edbe7aec5aa7223894f8d21a886ad27024ac9c32b16ffc625f66076bf0
-- 33 U.S.C. § 1270 (kernel_status=pass)
namespace c8c2178a3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "public_review_plus_comment", conditions := ["adjunct_draft_plan", "adjunct_management_conference", "locative_cooperation", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "administrator",
      "provide", "public_review_plus_comment",
      ["adjunct_draft_plan", "adjunct_management_conference", "locative_cooperation", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport275
end c8c2178a3

-- Original draft: clause:sha256:b2cb7e2df93497d22105ae6337bb9475c46896a5fb7cc108b11892218849c824
-- 33 U.S.C. § 1270 (kernel_status=pass)
namespace c727e662f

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

def rule : CanonicalRule := { modality := "O", actor := "such_research_program", action := "be_planned", object := "plus_conducted_jointly", conditions := ["adjunct_lake_champlain_research_consortium"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "such_research_program",
      "be_planned", "plus_conducted_jointly",
      ["adjunct_lake_champlain_research_consortium"], [],
      []) := rfl

#print axioms shardTransport273
end c727e662f

-- Registration of usc:us:33:1270 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1270
