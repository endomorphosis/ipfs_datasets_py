-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec118c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:234ff285629e45c3336e7f4cdcc97adb855886b9f4ee1ea61f5ff46ae77e3445
-- 10 U.S.C. § 118c (kernel_status=pass)
namespace c01849f7f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date_on", action := "provide", object := "toward_the_committees", conditions := ["actor_qualifier_whichm_the_strategy_under_subsection_a_ism_completed_the_secretary_of_defense", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_briefing", "adjunct_implementation_plan", "purpose_strategy", "scope_briefing", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date_on",
      "provide", "toward_the_committees",
      ["actor_qualifier_whichm_the_strategy_under_subsection_a_ism_completed_the_secretary_of_defense", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_briefing", "adjunct_implementation_plan", "purpose_strategy", "scope_briefing", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1504
end c01849f7f

-- Original draft: clause:sha256:4e887044441f236209602e6c1260b43b4bba7e4b5238de18a2c5b91fb6a00fba
-- 10 U.S.C. § 118c (kernel_status=pass)
namespace c70366fc2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_1f4eb454db9a", "actor_qualifier_b544f1044992", "cross_reference_d0e888cfe34e", "object_qualifier_4f5632b6fafb", "scope_82386a7ffd73", "scope_aec1bf7c369f", "scope_d519a1065093", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_1f4eb454db9a", "actor_qualifier_b544f1044992", "cross_reference_d0e888cfe34e", "object_qualifier_4f5632b6fafb", "scope_82386a7ffd73", "scope_aec1bf7c369f", "scope_d519a1065093", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1502
end c70366fc2

-- Original draft: clause:sha256:832f9aa1dad5e2e2f1609d2666f8a7428e5b8398bbb8dc16a1987569c45715b2
-- 10 U.S.C. § 118c (kernel_status=pass)
namespace c66064886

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

def rule : CanonicalRule := { modality := "O", actor := "update_toward_such_strategy", action := "be_prepared", object := "prepared", conditions := ["actor_quantifier_a9531f640279", "adjunct_2f6f1ac6e05f", "adjunct_d1f742d70576", "locative_59c73bcec77e", "manner_a4294397551f", "purpose_ad4731b83190"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("O", "update_toward_such_strategy",
      "be_prepared", "prepared",
      ["actor_quantifier_a9531f640279", "adjunct_2f6f1ac6e05f", "adjunct_d1f742d70576", "locative_59c73bcec77e", "manner_a4294397551f", "purpose_ad4731b83190"], [],
      []) := rfl

#print axioms shardTransport1503
end c66064886

-- Original draft: clause:sha256:9670bffe0a3fec794307b514f1842d3154567abcb12f540ff64302b708ecce5b
-- 10 U.S.C. § 118c (kernel_status=pass)
namespace c3e2fdc1c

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

def rule : EnumeratedObligationRule := { preamble := "In developing the strategy under subsection (a), the Secretary of Defense", verb := "shall consider", items := ["(1) the operational challenges identified in the National Defense Strategy and the technological threats and opportunities identified through the global technology review and assessment activities of the Department of Defense, the intelligence community, and other technology partners", "(2) current military requirements and emerging technologies in the defense and commercial sectors", "(3) the capabilities of foreign near-peer and peer nations", "(4) the need to support the development of a robust trusted and assured industrial base to manufacture and sustain the technologies and capabilities to meet defense requirements", "(5) near-term, mid-term, and long-term technology and capability development goals"], scope := ["(d)", "Considerations .—"], crossRefs := [] }

theorem shardTransport1501 :
    readEnumerated rule = ("In developing the strategy under subsection (a), the Secretary of Defense", "shall consider", ["(1) the operational challenges identified in the National Defense Strategy and the technological threats and opportunities identified through the global technology review and assessment activities of the Department of Defense, the intelligence community, and other technology partners", "(2) current military requirements and emerging technologies in the defense and commercial sectors", "(3) the capabilities of foreign near-peer and peer nations", "(4) the need to support the development of a robust trusted and assured industrial base to manufacture and sustain the technologies and capabilities to meet defense requirements", "(5) near-term, mid-term, and long-term technology and capability development goals"], ["(d)", "Considerations .—"], []) := rfl

#print axioms shardTransport1501
end c3e2fdc1c

-- Original draft: clause:sha256:9c4d17ca2ee7ebba0c4a3bc6f26edc0b80ff5b2b8799ff6f8e7bb03f6b8a169a
-- 10 U.S.C. § 118c (kernel_status=pass)
namespace c97cf7280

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "strategy_1", conditions := ["adjunct_future_of_the_defense_research_plus_engineering_enterprise_plus_its_continued_success", "locative_era_of_strategic_competition_plus_3", "recipient_articulate_the_science_plus_technology_priorities_goals_plus_f3ec404d", "recipient_establish_an_integrated_approach", "recipient_identification_prioritization_development_plus_fielding_of_emerging_capabilities_plus_technologies", "recipient_make_recommendations", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "strategy_1",
      ["adjunct_future_of_the_defense_research_plus_engineering_enterprise_plus_its_continued_success", "locative_era_of_strategic_competition_plus_3", "recipient_articulate_the_science_plus_technology_priorities_goals_plus_f3ec404d", "recipient_establish_an_integrated_approach", "recipient_identification_prioritization_development_plus_fielding_of_emerging_capabilities_plus_technologies", "recipient_make_recommendations", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1498
end c97cf7280

-- Original draft: clause:sha256:a7b6d60861189461b288b9995040761e890af665b5734960b8a62c276d98cb20
-- 10 U.S.C. § 118c (kernel_status=pass)
namespace cd9b7d07b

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

def rule : EnumeratedObligationRule := { preamble := "The strategy required under subsection (a)", verb := "shall", items := ["(1) inform the development of each National Defense Strategy under and be aligned with Government-wide strategic science and technology priorities, including the defense budget priorities of the Office of Science and Technology Policy of the President", "(2) link the priorities, goals, and investments in subsection (a)(1) with needed critical enablers to specific programs, or broader portfolios, including— (A) personnel and workforce capabilities", "(B) facilities for research and test infrastructure", "(C) relationships with academia, the acquisition community, the operational community, the defense industry, and the commercial sector", "(D) funding, investments, personnel, facilities, and relationships with other departments and agencies of the Federal Government outside the Department of Defense without which defense capabilities would be severely degraded", "(3) support the coordination of acquisition priorities, programs, and timelines of the Department with the activities of the defense research and engineering enterprise", "(4) include recommendations for changes in authorities, regulations, policies, or any other relevant areas, that would support the achievement of the goals set forth in the strategy", "(5) identify mechanisms that may be used to identify critical capabilities and technological applications required to address operational challenges outlined in the National Defense Strategy under", "(6) identify processes to inform senior leaders and policy makers on the potential impacts of emerging technologies for the purpose of shaping the development of policies and regulations", "(7) support the efficient integration of capabilities and technologies to close near-term, mid-term, and long-term capability gaps", "(8) support the development of appropriate investments in research and technology development within the Department, and appropriate partnerships with the defense industry and commercial industry", "(9) identify mechanisms to provide information on defense technology priorities to industry to enable industry to invest deliberately in emerging technologies to build and broaden the capabilities of the industrial base"], scope := ["(b)", "Elements .—"], crossRefs := [] }

theorem shardTransport1499 :
    readEnumerated rule = ("The strategy required under subsection (a)", "shall", ["(1) inform the development of each National Defense Strategy under and be aligned with Government-wide strategic science and technology priorities, including the defense budget priorities of the Office of Science and Technology Policy of the President", "(2) link the priorities, goals, and investments in subsection (a)(1) with needed critical enablers to specific programs, or broader portfolios, including— (A) personnel and workforce capabilities", "(B) facilities for research and test infrastructure", "(C) relationships with academia, the acquisition community, the operational community, the defense industry, and the commercial sector", "(D) funding, investments, personnel, facilities, and relationships with other departments and agencies of the Federal Government outside the Department of Defense without which defense capabilities would be severely degraded", "(3) support the coordination of acquisition priorities, programs, and timelines of the Department with the activities of the defense research and engineering enterprise", "(4) include recommendations for changes in authorities, regulations, policies, or any other relevant areas, that would support the achievement of the goals set forth in the strategy", "(5) identify mechanisms that may be used to identify critical capabilities and technological applications required to address operational challenges outlined in the National Defense Strategy under", "(6) identify processes to inform senior leaders and policy makers on the potential impacts of emerging technologies for the purpose of shaping the development of policies and regulations", "(7) support the efficient integration of capabilities and technologies to close near-term, mid-term, and long-term capability gaps", "(8) support the development of appropriate investments in research and technology development within the Department, and appropriate partnerships with the defense industry and commercial industry", "(9) identify mechanisms to provide information on defense technology priorities to industry to enable industry to invest deliberately in emerging technologies to build and broaden the capabilities of the industrial base"], ["(b)", "Elements .—"], []) := rfl

#print axioms shardTransport1499
end cd9b7d07b

-- Original draft: clause:sha256:c9396b87173fe45982b1599c5a43bf9a7d6bb2a0090ff7e8805d4c986f798a4f
-- 10 U.S.C. § 118c (kernel_status=pass)
namespace cde850632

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "strategy", conditions := ["adjunct_70763999b956", "cross_reference_d0e888cfe34e", "locative_ca63381a5dd7", "scope_60040e13545a", "scope_be0b40ece2d0", "temporal_31330dd13871", "temporal_59b74136cc1f", "temporal_69c1879e5fd8", "temporal_e4961cde1c4b", "temporal_f2dcee6cafd9", "temporal_f32b0e2c2a43"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "strategy",
      ["adjunct_70763999b956", "cross_reference_d0e888cfe34e", "locative_ca63381a5dd7", "scope_60040e13545a", "scope_be0b40ece2d0", "temporal_31330dd13871", "temporal_59b74136cc1f", "temporal_69c1879e5fd8", "temporal_e4961cde1c4b", "temporal_f2dcee6cafd9", "temporal_f32b0e2c2a43"], [],
      []) := rfl

#print axioms shardTransport1500
end cde850632

-- Registration of usc:us:10:118c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec118c
