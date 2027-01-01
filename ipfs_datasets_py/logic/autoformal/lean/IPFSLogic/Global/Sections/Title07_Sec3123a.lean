-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3123a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2626f3c156f6da5ca652cda889ecaac13c4144845f6c96c74e9fffe456daa315
-- 7 U.S.C. § 3123a (kernel_status=pass)
namespace c292af916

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

def rule : CanonicalRule := { modality := "P", actor := "members_1_eligibility_individuals", action := "be_appointed", object := "asm_members_of_the_specialty_crops_committee", conditions := ["actor_qualifier_whomarker_arem_non_members_of_the_advisory_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5561 :
    readRule rule = ("P", "members_1_eligibility_individuals",
      "be_appointed", "asm_members_of_the_specialty_crops_committee",
      ["actor_qualifier_whomarker_arem_non_members_of_the_advisory_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5561
end c292af916

-- Original draft: clause:sha256:344c9e5754e0aa6c6da4373bce211da90cd43a258ad429d2de6ffc68d3424bd9
-- 7 U.S.C. § 3123a (kernel_status=pass)
namespace c6a641a86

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

def rule : CanonicalRule := { modality := "O", actor := "service_members", action := "serve", object := "at_the_discretion_of_the_executive_committee", conditions := ["actor_qualifier_of_the_specialty_crops_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5562 :
    readRule rule = ("O", "service_members",
      "serve", "at_the_discretion_of_the_executive_committee",
      ["actor_qualifier_of_the_specialty_crops_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5562
end c6a641a86

-- Original draft: clause:sha256:4e0327e9255519eeacdbec86a2ebf887dc1a988b5871d40b6af7fcdc2d24201a
-- 7 U.S.C. § 3123a (kernel_status=pass)
namespace c8e8f23fb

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_specialty_crop_industry", action := "consult", object := "on_an_ongoing_basis", conditions := ["adjunct_diverse_sectors_of_the_specialty_crop_industry", "cross_reference_a_the_specialty_crops_committee", "locative_studying_the_scope_plus_effectiveness_of_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5564 :
    readRule rule = ("O", "consultation_with_specialty_crop_industry",
      "consult", "on_an_ongoing_basis",
      ["adjunct_diverse_sectors_of_the_specialty_crop_industry", "cross_reference_a_the_specialty_crops_committee", "locative_studying_the_scope_plus_effectiveness_of_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5564
end c8e8f23fb

-- Original draft: clause:sha256:512c3d2e8d3496038abbe4eedc2812923e3dd8f272b0a26014b5b7ed1236ef93
-- 7 U.S.C. § 3123a (kernel_status=pass)
namespace c46185b49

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_by_secretary", action := "take", object := "into_consideration_those_findings_plus_recommendations_contained", conditions := ["locative_most_recent_report_of_the_specialty_crops_committee_thatm_arem_adopted", "locative_preparing_the_annual_budget_recommendations", "manner_advisory_board", "purpose_department_of_agriculture_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5565 :
    readRule rule = ("O", "consideration_by_secretary",
      "take", "into_consideration_those_findings_plus_recommendations_contained",
      ["locative_most_recent_report_of_the_specialty_crops_committee_thatm_arem_adopted", "locative_preparing_the_annual_budget_recommendations", "manner_advisory_board", "purpose_department_of_agriculture_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5565
end c46185b49

-- Original draft: clause:sha256:5f71a2f2a91e402f91ae96ff31241f6a24f0b7060bcba30053d91f6d7ac60c71
-- 7 U.S.C. § 3123a (kernel_status=pass)
namespace cc4236b89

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

def rule : CanonicalRule := { modality := "O", actor := "chapter_10", action := "be_covered", object := "covered", conditions := ["actor_qualifier_of_title_5_the_subcommittee_established_under_subparagraph_a", "manner_exemption", "recipient_advisory_board_under", "recipient_applicable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5560 :
    readRule rule = ("O", "chapter_10",
      "be_covered", "covered",
      ["actor_qualifier_of_title_5_the_subcommittee_established_under_subparagraph_a", "manner_exemption", "recipient_advisory_board_under", "recipient_applicable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5560
end cc4236b89

-- Original draft: clause:sha256:a67cfd44a8c4072178a54dfcee2c35359d90efecad71af389948e17321228e33
-- 7 U.S.C. § 3123a (kernel_status=pass)
namespace c51e6afec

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "represent", object := "texas", conditions := ["actor_qualifier_of_such_members", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5559 :
    readRule rule = ("O", "one",
      "represent", "texas",
      ["actor_qualifier_of_such_members", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5559
end c51e6afec

-- Original draft: clause:sha256:c68bcd080fe918f1da5bb3eee5f2edb3f88aae61d22f9391c026a21ace15d01a
-- 7 U.S.C. § 3123a (kernel_status=pass)
namespace cea32ea50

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

def rule : CanonicalRule := { modality := "O", actor := "diversity_membership", action := "reflect", object := "diversity", conditions := ["actor_qualifier_of_the_specialty_crops_committee", "locative_specialty_crops_represented", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5563 :
    readRule rule = ("O", "diversity_membership",
      "reflect", "diversity",
      ["actor_qualifier_of_the_specialty_crops_committee", "locative_specialty_crops_represented", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5563
end cea32ea50

-- Original draft: clause:sha256:e439801120330104de818397e1da4f6d43f97c5a07639334dd22ecaf5e3cc689
-- 7 U.S.C. § 3123a (kernel_status=pass)
namespace c4e92b323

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

def rule : EnumeratedObligationRule := { preamble := "Citrus disease subcommittee duties For the purposes of subsection (j) of , the citrus disease subcommittee", verb := "shall", items := ["(1) advise the Secretary on citrus research, extension, and development needs", "(2) propose, by a favorable vote of two-thirds of the members of the subcommittee, a research and extension agenda and annual budgets for the funds made available to carry out such subsection", "(3) evaluate and review ongoing research and extension funded under the emergency citrus disease research and extension program (as defined in such subsection)", "(4) establish, by a favorable vote of two-thirds of the members of the subcommittee, annual priorities for the award of grants under such subsection", "(5) provide the Secretary any comments on grants awarded under such subsection during the previous fiscal year", "(6) engage in regular consultation and collaboration with the Department and other institutional, governmental, and private persons conducting scientific research on, and extension activities related to, the causes or treatments of citrus diseases and pests, both domestic and invasive, for purposes of— (A) maximizing the effectiveness of research and extension projects funded under the citrus disease research and extension program", "(B) hastening the development of useful treatments", "(C) avoiding duplicative and wasteful expenditures", "(D) providing the Secretary with such information and advice as the Secretary may request"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport5566 :
    readEnumerated rule = ("Citrus disease subcommittee duties For the purposes of subsection (j) of , the citrus disease subcommittee", "shall", ["(1) advise the Secretary on citrus research, extension, and development needs", "(2) propose, by a favorable vote of two-thirds of the members of the subcommittee, a research and extension agenda and annual budgets for the funds made available to carry out such subsection", "(3) evaluate and review ongoing research and extension funded under the emergency citrus disease research and extension program (as defined in such subsection)", "(4) establish, by a favorable vote of two-thirds of the members of the subcommittee, annual priorities for the award of grants under such subsection", "(5) provide the Secretary any comments on grants awarded under such subsection during the previous fiscal year", "(6) engage in regular consultation and collaboration with the Department and other institutional, governmental, and private persons conducting scientific research on, and extension activities related to, the causes or treatments of citrus diseases and pests, both domestic and invasive, for purposes of— (A) maximizing the effectiveness of research and extension projects funded under the citrus disease research and extension program", "(B) hastening the development of useful treatments", "(C) avoiding duplicative and wasteful expenditures", "(D) providing the Secretary with such information and advice as the Secretary may request"], ["(g)"], []) := rfl

#print axioms shardTransport5566
end c4e92b323

-- Registration of usc:us:7:3123a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3123a
