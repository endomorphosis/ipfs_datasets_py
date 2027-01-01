-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19d5a2b3790101afc2c6e0181ec81a8c9cb9afa94278983020c3df58e6825b71
-- 7 U.S.C. § 3123 (kernel_status=pass)
namespace c52d8a272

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

def rule : CanonicalRule := { modality := "O", actor := "officers_at_the_first_meeting", action := "elect", object := "from_among_the_members", conditions := ["actor_qualifier_f16999fc87ef", "adjunct_f3f85cfac9a8", "object_qualifier_8620f465547c", "recipient_5138b3050c59", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport5549 :
    readRule rule = ("O", "officers_at_the_first_meeting",
      "elect", "from_among_the_members",
      ["actor_qualifier_f16999fc87ef", "adjunct_f3f85cfac9a8", "object_qualifier_8620f465547c", "recipient_5138b3050c59", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport5549
end c52d8a272

-- Original draft: clause:sha256:3c4254ac08b402d372bcccbdc9347e2c8e2651835a54d2dd85d8c4f5b4452fb2
-- 7 U.S.C. § 3123 (kernel_status=pass)
namespace ca7f5f844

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_advisory_board", action := "remain", object := "in_existence", conditions := ["scope_h"], exceptions := [], temporal := ["until_september_30_2023"] }

theorem shardTransport5558 :
    readRule rule = ("O", "termination_the_advisory_board",
      "remain", "in_existence",
      ["scope_h"], [],
      ["until_september_30_2023"]) := rfl

#print axioms shardTransport5558
end ca7f5f844

-- Original draft: clause:sha256:3ce9a26b83c548ce05a8584bd1a407b3aa509e4293b1ef65b2eb3c75fb5e6725
-- 7 U.S.C. § 3123 (kernel_status=pass)
namespace cccc4c22c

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "appoint", object := "members_of_the_advisory_board", conditions := ["actor_qualifier_of_members_the_secretary", "adjunct_nominations_submitted", "locative_paragraph_3", "manner_organizations_associations_societies_councils_federations_groups_plus_companies_fitting_the_criteria_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5547 :
    readRule rule = ("O", "selection",
      "appoint", "members_of_the_advisory_board",
      ["actor_qualifier_of_members_the_secretary", "adjunct_nominations_submitted", "locative_paragraph_3", "manner_organizations_associations_societies_councils_federations_groups_plus_companies_fitting_the_criteria_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5547
end cccc4c22c

-- Original draft: clause:sha256:42f2127009cb6fc3020baeecca43fa0650fa065b0ced7ee7c76168f6808a00e7
-- 7 U.S.C. § 3123 (kernel_status=pass)
namespace ca4c7c0a3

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_1_duties", action := "consult", object := "with_any_appropriate_agencies", conditions := ["actor_qualifier_of_advisory_board_in_carrying_out_this_section_the_advisory_board", "adjunct_persons_whomarker_will_benefit", "adjunct_plus_use_federally_funded_agricultural_research_extension_education_plus_economics", "object_qualifier_of_the_department_of_agriculture_plus_solicit_opinions_plus_recommendations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5553 :
    readRule rule = ("O", "consultation_1_duties",
      "consult", "with_any_appropriate_agencies",
      ["actor_qualifier_of_advisory_board_in_carrying_out_this_section_the_advisory_board", "adjunct_persons_whomarker_will_benefit", "adjunct_plus_use_federally_funded_agricultural_research_extension_education_plus_economics", "object_qualifier_of_the_department_of_agriculture_plus_solicit_opinions_plus_recommendations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5553
end ca4c7c0a3

-- Original draft: clause:sha256:44a9e4fff61fb8b326d4e909f351c6b6f11dfdb05ac4d51e9786a8c00ff617e9
-- 7 U.S.C. § 3123 (kernel_status=pass)
namespace c8e5744b1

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_a_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_advisory_board", "manner_secretary", "purpose_term_of_up", "recipient_3_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5554 :
    readRule rule = ("O", "appointment_a_member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_advisory_board", "manner_secretary", "purpose_term_of_up", "recipient_3_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5554
end c8e5744b1

-- Original draft: clause:sha256:5114978f8a89a86c7d1a83decf2a3df047a89f6173aded5553cfa7863ab7922d
-- 7 U.S.C. § 3123 (kernel_status=pass)
namespace cc7a40b04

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_advisory_board", "recipient_serve_staggered_terms"], exceptions := [], temporal := [] }

theorem shardTransport5555 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_advisory_board", "recipient_serve_staggered_terms"], [],
      []) := rfl

#print axioms shardTransport5555
end cc7a40b04

-- Original draft: clause:sha256:54e54fca76a246de4bb0d58683815265cdcbf3e3b03c6b826746f3980b255c6e
-- 7 U.S.C. § 3123 (kernel_status=pass)
namespace c25b2ac39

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

def rule : CanonicalRule := { modality := "O", actor := "equal_representation", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["actor_qualifier_of_public_plus_private_sector_members_in_appointing_41eaea84", "object_qualifier_equal_representation_of_public_plus_private_sector_members", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5551 :
    readRule rule = ("O", "equal_representation",
      "ensure", "toward_the_maximum_extent_practicable",
      ["actor_qualifier_of_public_plus_private_sector_members_in_appointing_41eaea84", "object_qualifier_equal_representation_of_public_plus_private_sector_members", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5551
end c25b2ac39

-- Original draft: clause:sha256:82630977191639db7d29c74ac6f9814088d2a2602943e9ee011daf0c8c0b9756
-- 7 U.S.C. § 3123 (kernel_status=pass)
namespace c5ff337ae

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Advisory Board", verb := "shall", items := ["(1) make recommendations, review, and provide consultation to the Secretary, land-grant colleges and universities, and the Committee on Agriculture of the House of Representatives, the Committee on Agriculture, Nutrition, and Forestry of the Senate, the Subcommittee on Agriculture, Rural Development, Food and Drug Administration and Related Agencies of the Committee on Appropriations of the House of Representatives, and the Subcommittee on Agriculture, Rural Development and Related Agencies of the Committee on Appropriations of the Senate on— (A) long-term and short-term national policies and priorities consistent with the— (i) purposes specified in for agricultural research, extension, education, and economics", "(ii) priority areas of the Agriculture and Food Research Initiative specified in subsection (b)(2) of", "(B) the annual establishment of national priorities that are in accordance with the priority areas of the Agriculture and Food Research Initiative specified in subsection (b)(2) of"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5552 :
    readEnumerated rule = ("Duties The Advisory Board", "shall", ["(1) make recommendations, review, and provide consultation to the Secretary, land-grant colleges and universities, and the Committee on Agriculture of the House of Representatives, the Committee on Agriculture, Nutrition, and Forestry of the Senate, the Subcommittee on Agriculture, Rural Development, Food and Drug Administration and Related Agencies of the Committee on Appropriations of the House of Representatives, and the Subcommittee on Agriculture, Rural Development and Related Agencies of the Committee on Appropriations of the Senate on— (A) long-term and short-term national policies and priorities consistent with the— (i) purposes specified in for agricultural research, extension, education, and economics", "(ii) priority areas of the Agriculture and Food Research Initiative specified in subsection (b)(2) of", "(B) the annual establishment of national priorities that are in accordance with the priority areas of the Agriculture and Food Research Initiative specified in subsection (b)(2) of"], ["(c)"], []) := rfl

#print axioms shardTransport5552
end c5ff337ae

-- Original draft: clause:sha256:966b2d7fc8cf8223b91b59d8b502d8231b9c501eac673171a47251cf3528660d
-- 7 U.S.C. § 3123 (kernel_status=pass)
namespace c65ca8575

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members_the_secretary", action := "serve", object := "asm_ex_officio_members_of_the_advisory_board", conditions := ["actor_coordination_under_secretary_of_agriculture", "purpose_plus_agriculture_the_administrator_of_the_economic_research_service", "purpose_plus_economics_the_administrator_of_the_agricultural_research_589470f4", "purpose_plus_the_administrator_of_the_national_agricultural_statistics_service", "purpose_research_education", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5548 :
    readRule rule = ("O", "ex_officio_members_the_secretary",
      "serve", "asm_ex_officio_members_of_the_advisory_board",
      ["actor_coordination_under_secretary_of_agriculture", "purpose_plus_agriculture_the_administrator_of_the_economic_research_service", "purpose_plus_economics_the_administrator_of_the_agricultural_research_589470f4", "purpose_plus_the_administrator_of_the_national_agricultural_statistics_service", "purpose_research_education", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5548
end c65ca8575

-- Original draft: clause:sha256:b0acef73c85996aade57659cdc8658033782598901e7ca99bd083989ef167dea
-- 7 U.S.C. § 3123 (kernel_status=pass)
namespace c1acf6cc6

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

def rule : CanonicalRule := { modality := "F", actor := "general_limitation_the_expenses", action := "be_counted", object := "toward_any_general_limitation", conditions := ["actor_qualifier_of_the_advisory_board", "adjunct_alt", "adjunct_expenses_of_advisory_committees_panels_commissions_plus_task_eb0c9b0b", "locative_any_act_making_appropriations", "purpose_department_of_agriculture_whether_enacted", "recipient_this_subsection_plus_specifically_includes_this_advisory_board", "scope_2"], exceptions := ["exception_appropriation_act_specifically_refers", "exception_appropriation_act_specifically_refers_toward_this_subsection_plus_cc3ee1d6"], temporal := ["after_june_23_1998", "before", "within_the_general_limitation"] }

theorem shardTransport5557 :
    readRule rule = ("F", "general_limitation_the_expenses",
      "be_counted", "toward_any_general_limitation",
      ["actor_qualifier_of_the_advisory_board", "adjunct_alt", "adjunct_expenses_of_advisory_committees_panels_commissions_plus_task_eb0c9b0b", "locative_any_act_making_appropriations", "purpose_department_of_agriculture_whether_enacted", "recipient_this_subsection_plus_specifically_includes_this_advisory_board", "scope_2"], ["exception_appropriation_act_specifically_refers", "exception_appropriation_act_specifically_refers_toward_this_subsection_plus_cc3ee1d6"],
      ["after_june_23_1998", "before", "within_the_general_limitation"]) := rfl

#print axioms shardTransport5557
end c1acf6cc6

-- Original draft: clause:sha256:c6b2d91dfe6b15d13f65fd1b04e74ad53d997c160cc6b2f3c0d24217d3f0b519
-- 7 U.S.C. § 3123 (kernel_status=pass)
namespace cbd9b7720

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

def rule : CanonicalRule := { modality := "O", actor := "executive_committee_the_advisory_board", action := "establish", object := "executive_committee_charged", conditions := ["adjunct_responsibility_of_working", "adjunct_secretary_plus_officers_plus_employees_of_the_department_of_agriculture", "recipient_summarize_plus_disseminate_the_recommendations_of_the_advisory_board", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5550 :
    readRule rule = ("O", "executive_committee_the_advisory_board",
      "establish", "executive_committee_charged",
      ["adjunct_responsibility_of_working", "adjunct_secretary_plus_officers_plus_employees_of_the_department_of_agriculture", "recipient_summarize_plus_disseminate_the_recommendations_of_the_advisory_board", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5550
end cbd9b7720

-- Original draft: clause:sha256:dbdacd43d759bb611ad55bccc6a380128aa900192c8b64bca9109e9b59f336b1
-- 7 U.S.C. § 3123 (kernel_status=pass)
namespace c22d57d93

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 The Advisory Board", verb := "shall be deemed", complement := "to have filed a charter for the purpose of", scope := ["(f)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport5556 :
    readConstitutive rule = ("Chapter 10 of title 5 The Advisory Board", "shall be deemed", "to have filed a charter for the purpose of", ["(f)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport5556
end c22d57d93

-- Original draft: clause:sha256:e375b68191392140d317a733d6e95502312d6b4d61b325f7fc8f45367134bcf0
-- 7 U.S.C. § 3123 (kernel_status=pass)
namespace c0373e894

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "inside_the_department_of_agriculture_a_board", conditions := ["recipient_be_known_asm_the_national_agricultural_research_extension_a3d14b31", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5546 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "inside_the_department_of_agriculture_a_board",
      ["recipient_be_known_asm_the_national_agricultural_research_extension_a3d14b31", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5546
end c0373e894

-- Registration of usc:us:7:3123 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3123
