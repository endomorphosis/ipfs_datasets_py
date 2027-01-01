-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55d0335e1e5263f3ccb53adf84e618a5dad70a1b09637fc1ea10c70b3f7bf580
-- 49 U.S.C. § 33103 (kernel_status=pass)
namespace c6385aea5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "non_later_thanm_180_days", conditions := ["condition_attorney_general_finds_thatm_the_application_of_the_909bcea2", "condition_cond_the_attorney_general_finds_thatm_the_application_of_the_standard", "cross_reference_this_section"], exceptions := [], temporal := ["after_receiving_thatm_finding_an_order_terminating_the_standard_the_attorney_general_found_wasm_ineffective"] }

theorem shardTransport4118 :
    readRule rule = ("O", "secretary",
      "issue", "non_later_thanm_180_days",
      ["condition_attorney_general_finds_thatm_the_application_of_the_909bcea2", "condition_cond_the_attorney_general_finds_thatm_the_application_of_the_standard", "cross_reference_this_section"], [],
      ["after_receiving_thatm_finding_an_order_terminating_the_standard_the_attorney_general_found_wasm_ineffective"]) := rfl

#print axioms shardTransport4118
end c6385aea5

-- Original draft: clause:sha256:71061a9b51de525b1450e4ab74600629cc6752eff20483b9ad63b316f226117f
-- 49 U.S.C. § 33103 (kernel_status=pass)
namespace cd8157821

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_25_1994_the_secretary", action := "prescribe", object := "vehicle_theft_standard", conditions := ["actor_qualifier_of_transportation", "locative_non_more_thanm_50_percent_of_the_lines_c9815f72", "locative_passenger_motor_vehicles", "object_qualifier_thatm_conforms", "purpose_covered_major_parts_thatm_manufacturers_install", "recipient_requirements_of_this_chapter", "scope_a", "scope_general"], exceptions := ["exception_light_duty_trucks"], temporal := [] }

theorem shardTransport4112 :
    readRule rule = ("O", "non_later_thanm_october_25_1994_the_secretary",
      "prescribe", "vehicle_theft_standard",
      ["actor_qualifier_of_transportation", "locative_non_more_thanm_50_percent_of_the_lines_c9815f72", "locative_passenger_motor_vehicles", "object_qualifier_thatm_conforms", "purpose_covered_major_parts_thatm_manufacturers_install", "recipient_requirements_of_this_chapter", "scope_a", "scope_general"], ["exception_light_duty_trucks"],
      []) := rfl

#print axioms shardTransport4112
end cd8157821

-- Original draft: clause:sha256:979d00aa63f9990d57ec69abb6364fe46e60e5b8451583ae15b55592afdad7b0
-- 49 U.S.C. § 33103 (kernel_status=pass)
namespace c93cb14cf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_1999_the_attorney_general", action := "make", object := "separate_findings", conditions := ["adjunct_following_a_whether_the_application_of_the_standard", "cross_reference_this_subsection", "locative_substantially_inhibiting_the_operation_of_chop_shops_plus_motor_vehicle_theft", "purpose_public_hearing", "scope_1", "scope_d", "scope_long_range_review_of_effectiveness"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport4115 :
    readRule rule = ("O", "non_later_thanm_december_31_1999_the_attorney_general",
      "make", "separate_findings",
      ["adjunct_following_a_whether_the_application_of_the_standard", "cross_reference_this_subsection", "locative_substantially_inhibiting_the_operation_of_chop_shops_plus_motor_vehicle_theft", "purpose_public_hearing", "scope_1", "scope_d", "scope_long_range_review_of_effectiveness"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport4115
end c93cb14cf

-- Original draft: clause:sha256:a3fb0e55359903bcd6a6efa9ffcecfd608425fdb7c9ac6a22c7ca76475a758ac
-- 49 U.S.C. § 33103 (kernel_status=pass)
namespace c1846a52e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_grant_exemptions_under", conditions := ["condition_cond_the_attorney_general_finds_thatm_the_anti_008cd759", "locative_in", "purpose_model_year_2000", "purpose_model_years"], exceptions := [], temporal := ["after_model_year_2000_at_one_of_the_following_levels_thatm_the_attorney_general_decides_at_the_level_authorized", "before_october_25_1992_alt_at_the_level_provided"] }

theorem shardTransport4120 :
    readRule rule = ("O", "secretary",
      "continue", "toward_grant_exemptions_under",
      ["condition_cond_the_attorney_general_finds_thatm_the_anti_008cd759", "locative_in", "purpose_model_year_2000", "purpose_model_years"], [],
      ["after_model_year_2000_at_one_of_the_following_levels_thatm_the_attorney_general_decides_at_the_level_authorized", "before_october_25_1992_alt_at_the_level_provided"]) := rfl

#print axioms shardTransport4120
end c1846a52e

-- Original draft: clause:sha256:a9e234ee2e7c2770bd8e8a64490b61c6f739e047c852a0e83594d970431cc98b
-- 49 U.S.C. § 33103 (kernel_status=pass)
namespace cbb04678e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "consider", object := "plus_include", conditions := ["discourse_also", "locative_record_additional_costs_effectiveness_competition_plus_available_alternative_factors"], exceptions := [], temporal := [] }

theorem shardTransport4113 :
    readRule rule = ("O", "attorney_general",
      "consider", "plus_include",
      ["discourse_also", "locative_record_additional_costs_effectiveness_competition_plus_available_alternative_factors"], [],
      []) := rfl

#print axioms shardTransport4113
end cbb04678e

-- Original draft: clause:sha256:b735b85e685ae9aeaf1f07f6c3dc968399be7d55dccc259edd8a45527d0f5cf7
-- 49 U.S.C. § 33103 (kernel_status=pass)
namespace c3bf17e58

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

def rule : EnumeratedObligationRule := { preamble := "In making the finding under paragraph (1)(A) of this subsection, the Attorney General", verb := "shall", items := ["(i) consider the additional cost, competition, and available alternatives", "(ii) base that finding on information collected and analyzed under section 33112 1 of this title", "(iii) consider the effectiveness, the extent of use, and the extent to which civil and criminal penalties under and on chop shops have been effective in substantially inhibiting operation of chop shops and motor vehicle theft", "(iv) base that finding on the 3-year and 5-year reports issued by the Secretary under", "(v) base that finding on other information the Attorney General develops and includes in the public record"], scope := ["(2)", "(A)"], crossRefs := ["section 33112", "this subsection", "this title"] }

theorem shardTransport4116 :
    readEnumerated rule = ("In making the finding under paragraph (1)(A) of this subsection, the Attorney General", "shall", ["(i) consider the additional cost, competition, and available alternatives", "(ii) base that finding on information collected and analyzed under section 33112 1 of this title", "(iii) consider the effectiveness, the extent of use, and the extent to which civil and criminal penalties under and on chop shops have been effective in substantially inhibiting operation of chop shops and motor vehicle theft", "(iv) base that finding on the 3-year and 5-year reports issued by the Secretary under", "(v) base that finding on other information the Attorney General develops and includes in the public record"], ["(2)", "(A)"], ["section 33112", "this subsection", "this title"]) := rfl

#print axioms shardTransport4116
end c3bf17e58

-- Original draft: clause:sha256:ce4bc5607ef17d9b75951831dcd9f0409a4bafef6f7a90b3b35a40849a0185fb
-- 49 U.S.C. § 33103 (kernel_status=pass)
namespace cde66864b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "submit", object := "toward_the_secretary_the_finding_plus_record", conditions := ["adjunct_whichm_the_finding_ism_based"], exceptions := [], temporal := [] }

theorem shardTransport4114 :
    readRule rule = ("O", "attorney_general",
      "submit", "toward_the_secretary_the_finding_plus_record",
      ["adjunct_whichm_the_finding_ism_based"], [],
      []) := rfl

#print axioms shardTransport4114
end cde66864b

-- Original draft: clause:sha256:e4382f696367cd4b93dadb34668528f541a2b982be498606ee575dbd6e31651d
-- 49 U.S.C. § 33103 (kernel_status=pass)
namespace c04f0c26a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "submit", object := "finding_under_paragraph_1_a", conditions := ["object_qualifier_of_this_subsection_promptly", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4117 :
    readRule rule = ("O", "attorney_general",
      "submit", "finding_under_paragraph_1_a",
      ["object_qualifier_of_this_subsection_promptly", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4117
end c04f0c26a

-- Original draft: clause:sha256:e6779fe3f5158abd6ee5882fc9b9cf8c9824548bbd4ce5444eb1132c0172597e
-- 49 U.S.C. § 33103 (kernel_status=pass)
namespace c5548ff82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_attorney_general", action := "inform", object := "appropriate_legislative_committees_of_congress", conditions := ["adjunct_jurisdiction_over_this_part_plus_of_actions_taken_alt_planned", "cross_reference_this_section", "scope_f", "scope_notification_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport4121 :
    readRule rule = ("O", "secretary_plus_the_attorney_general",
      "inform", "appropriate_legislative_committees_of_congress",
      ["adjunct_jurisdiction_over_this_part_plus_of_actions_taken_alt_planned", "cross_reference_this_section", "scope_f", "scope_notification_of_congress"], [],
      []) := rfl

#print axioms shardTransport4121
end c5548ff82

-- Original draft: clause:sha256:f34d799c41d2b5e62eff36033f1c64b1a13a41b5fa37fac55b5df9fc5dad3efc
-- 49 U.S.C. § 33103 (kernel_status=pass)
namespace c6bcffec0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "additional_cost_competition_plus_available_alternatives", conditions := ["scope_3", "unclassified_prefix_in_making_a_finding_under_paragraph_1_b_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4119 :
    readRule rule = ("O", "secretary",
      "consider", "additional_cost_competition_plus_available_alternatives",
      ["scope_3", "unclassified_prefix_in_making_a_finding_under_paragraph_1_b_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4119
end c6bcffec0

-- Registration of usc:us:49:33103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33103
