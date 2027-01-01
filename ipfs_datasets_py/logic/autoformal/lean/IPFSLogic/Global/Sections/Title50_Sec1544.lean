-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f31c01b5ddc47cbef5071778e5fc7a8cc9826e75e04402ce7702e790eea85b
-- 50 U.S.C. § 1544 (kernel_status=pass)
namespace c85f22abf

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_resolution", action := "be_removed", object := "removed", conditions := ["actor_qualifier_thatm_united_states_armed_forces_arem_engaged", "adjunct_declaration_of_war_alt_specific_statutory_authorization_such_forces", "condition_congress_so_directs", "condition_congress_so_directs_by_concurrent_resolution", "locative_hostilities_outside_the_territory_of_the_united_states_its_possessions_plus_territories", "manner_concurrent_resolution", "manner_president", "manner_president_of_united_states_armed_forces", "purpose_removal", "scope_c"], exceptions := ["exception_subsection_b_at_any_time"], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "concurrent_resolution",
      "be_removed", "removed",
      ["actor_qualifier_thatm_united_states_armed_forces_arem_engaged", "adjunct_declaration_of_war_alt_specific_statutory_authorization_such_forces", "condition_congress_so_directs", "condition_congress_so_directs_by_concurrent_resolution", "locative_hostilities_outside_the_territory_of_the_united_states_its_possessions_plus_territories", "manner_concurrent_resolution", "manner_president", "manner_president_of_united_states_armed_forces", "purpose_removal", "scope_c"], ["exception_subsection_b_at_any_time"],
      []) := rfl

#print axioms shardTransport115
end c85f22abf

-- Original draft: clause:sha256:176fd3f6d7ce46b721fd7a02e5e1f2f1037699f0b526c43abb611f83957a8808
-- 50 U.S.C. § 1544 (kernel_status=pass)
namespace ce82acf4a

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

def rule : CanonicalRule := { modality := "O", actor := "report_so_transmitted", action := "be_referred", object := "referred", conditions := ["actor_quantifier_a9531f640279", "adjunct_988a35811a54", "adjunct_f54c2032a4e0", "purpose_4fdc98310cd2", "recipient_59ea5fce9107"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "report_so_transmitted",
      "be_referred", "referred",
      ["actor_quantifier_a9531f640279", "adjunct_988a35811a54", "adjunct_f54c2032a4e0", "purpose_4fdc98310cd2", "recipient_59ea5fce9107"], [],
      []) := rfl

#print axioms shardTransport113
end ce82acf4a

-- Original draft: clause:sha256:2012d62adea5e4175bb263c6e0ea637e7a4c48693f821ae5e5544eaeb0091f43
-- 50 U.S.C. § 1544 (kernel_status=pass)
namespace c27d1c21b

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_report_plus_referral_toward_congressional_committees_joint_d2125ebe", "actor_qualifier_submitted_pursuant_toward", "adjunct_same_calendar_day", "recipient_president_pro_tempore_of_the_senate", "recipient_speaker_of_the_house_of_representatives_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "transmittal",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_report_plus_referral_toward_congressional_committees_joint_d2125ebe", "actor_qualifier_submitted_pursuant_toward", "adjunct_same_calendar_day", "recipient_president_pro_tempore_of_the_senate", "recipient_speaker_of_the_house_of_representatives_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport112
end c27d1c21b

-- Original draft: clause:sha256:7dbb6d9cb60d1569faecddab4cf37469790553a1350cca0daaf2e2f16f094cfa
-- 50 U.S.C. § 1544 (kernel_status=pass)
namespace cfdda9cef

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

def rule : CanonicalRule := { modality := "O", actor := "such_sixty_day_period", action := "be_extended", object := "extended", conditions := ["condition_president_determines_plus_certifies", "locative_course_of_bringing_about_a_prompt_removal_of_such_forces", "locative_writing_thatm_unavoidable_military_necessity_respecting_the_safety_ad018342", "purpose_non_more_thanm_an_additional_thirty_days", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "such_sixty_day_period",
      "be_extended", "extended",
      ["condition_president_determines_plus_certifies", "locative_course_of_bringing_about_a_prompt_removal_of_such_forces", "locative_writing_thatm_unavoidable_military_necessity_respecting_the_safety_ad018342", "purpose_non_more_thanm_an_additional_thirty_days", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport114
end cfdda9cef

-- Registration of usc:us:50:1544 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1544
