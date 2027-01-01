-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e31b516fd4ce5f1928b6d38d0710becdc765c498217c10fbf77a8ef82bfadf
-- 14 U.S.C. § 1904 (kernel_status=pass)
namespace cb79f5e53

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "meet", object := "in_person", conditions := ["adjunct_4932e10c1d17", "adjunct_c0b3963d4ecd"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "advisory_board",
      "meet", "in_person",
      ["adjunct_4932e10c1d17", "adjunct_c0b3963d4ecd"], [],
      []) := rfl

#print axioms shardTransport170
end cb79f5e53

-- Original draft: clause:sha256:4560dad3f9ab564e4818fbf6ba7e3f93837afca19c9c309d7605ae0700f20c08
-- 14 U.S.C. § 1904 (kernel_status=pass)
namespace c33b770ab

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "identify", object := "opportunities_plus_challenges_facing_cadets_at_the_academy", conditions := ["object_qualifier_whomarker_arem_women_including_an_assessment_of_culture_leadership_development_plus_access", "recipient_health_care_of_cadets_at_the_academy_whomarker_arem_women", "scope_duties", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("O", "advisory_board",
      "identify", "opportunities_plus_challenges_facing_cadets_at_the_academy",
      ["object_qualifier_whomarker_arem_women_including_an_assessment_of_culture_leadership_development_plus_access", "recipient_health_care_of_cadets_at_the_academy_whomarker_arem_women", "scope_duties", "scope_f"], [],
      []) := rfl

#print axioms shardTransport171
end c33b770ab

-- Original draft: clause:sha256:529ffbe3da856b2b1a64a0e176cb809a0db7c425124bc82e3e3a63f4e7ea386e
-- 14 U.S.C. § 1904 (kernel_status=pass)
namespace c23c67e03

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_board", action := "establish", object := "one_alt_more_working_groups", conditions := ["locative_carrying_out_its_duties_including_working_groups_composed", "locative_part_of_cadets_at_the_academy_whomarker_arem_a662a56c", "recipient_assist_the_advisory_board", "scope_g", "scope_working_groups"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("P", "advisory_board",
      "establish", "one_alt_more_working_groups",
      ["locative_carrying_out_its_duties_including_working_groups_composed", "locative_part_of_cadets_at_the_academy_whomarker_arem_a662a56c", "recipient_assist_the_advisory_board", "scope_g", "scope_working_groups"], [],
      []) := rfl

#print axioms shardTransport172
end c23c67e03

-- Original draft: clause:sha256:5b84e93041b157f4664388f5cccb0fefefb6195b508d35daf478feb9089a8299
-- 14 U.S.C. § 1904 (kernel_status=pass)
namespace c73b71cc8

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "establish", object := "at_the_coast_guard_academy_an_advisory_board", conditions := ["actor_qualifier_of_the_academy", "adjunct_women_at_the_coast_guard_academy_referred", "locative_this_section_asm_the_advisory_board", "recipient_be_known_asm_the_advisory_board", "recipient_toward", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "superintendent",
      "establish", "at_the_coast_guard_academy_an_advisory_board",
      ["actor_qualifier_of_the_academy", "adjunct_women_at_the_coast_guard_academy_referred", "locative_this_section_asm_the_advisory_board", "recipient_be_known_asm_the_advisory_board", "recipient_toward", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport164
end c73b71cc8

-- Original draft: clause:sha256:5d22c7d517c4d7231a350eb9cec897a7f018bbcbdb2753c9ec89695e78992705
-- 14 U.S.C. § 1904 (kernel_status=pass)
namespace ced48d734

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "1_academic_year", conditions := ["actor_qualifier_of_membership_of_a_cadet_on_the_advisory_board"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "term",
      "be_amount", "1_academic_year",
      ["actor_qualifier_of_membership_of_a_cadet_on_the_advisory_board"], [],
      []) := rfl

#print axioms shardTransport168
end ced48d734

-- Original draft: clause:sha256:69e58f14f1927da54bb4f11796ff3b1f0a72c54df3d0c9ce89477acb0e10e36d
-- 14 U.S.C. § 1904 (kernel_status=pass)
namespace ccaf6ae6a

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "regularly", object := "provide_the_commandant_plus_the_superintendent_reports_plus_briefings", conditions := ["adjunct_results_of_its_duties_including_recommendations", "locative_light_of_such_results", "purpose_actions", "recipient_be_taken", "scope_h", "scope_reports_plus_briefings"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "advisory_board",
      "regularly", "provide_the_commandant_plus_the_superintendent_reports_plus_briefings",
      ["adjunct_results_of_its_duties_including_recommendations", "locative_light_of_such_results", "purpose_actions", "recipient_be_taken", "scope_h", "scope_reports_plus_briefings"], [],
      []) := rfl

#print axioms shardTransport173
end ccaf6ae6a

-- Original draft: clause:sha256:a9da030402b40709494ba0d63261cfc07a0d87bd20c92fb735b8d8ec7a0618e9
-- 14 U.S.C. § 1904 (kernel_status=pass)
namespace c870f6d56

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

def rule : CanonicalRule := { modality := "P", actor := "superintendent", action := "reappoint", object := "non_more_thanm_6_cadets", conditions := ["actor_qualifier_of_the_academy", "adjunct_advisory_board", "adjunct_previous_term", "condition_superintendent_of_the_academy_determines_such_reappointment_toward_686a43ee", "purpose_additional_academic_year", "recipient_serve", "scope_d", "scope_reappointment"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("P", "superintendent",
      "reappoint", "non_more_thanm_6_cadets",
      ["actor_qualifier_of_the_academy", "adjunct_advisory_board", "adjunct_previous_term", "condition_superintendent_of_the_academy_determines_such_reappointment_toward_686a43ee", "purpose_additional_academic_year", "recipient_serve", "scope_d", "scope_reappointment"], [],
      []) := rfl

#print axioms shardTransport169
end c870f6d56

-- Original draft: clause:sha256:bb094a944c9381206e87684789732f7a7bd54b85c6fcf6527712e7abea8f7ae7
-- 14 U.S.C. § 1904 (kernel_status=pass)
namespace c6d80d0ee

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "be_composed", object := "of_non_fewer_thanm_12_current_cadets", conditions := ["adjunct_139d7b03dadf", "object_qualifier_c2633228628a", "object_qualifier_fb0185b22080", "scope_8cca9bdc8360", "scope_b7e98bb44ca7"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "advisory_board",
      "be_composed", "of_non_fewer_thanm_12_current_cadets",
      ["adjunct_139d7b03dadf", "object_qualifier_c2633228628a", "object_qualifier_fb0185b22080", "scope_8cca9bdc8360", "scope_b7e98bb44ca7"], [],
      []) := rfl

#print axioms shardTransport165
end c6d80d0ee

-- Original draft: clause:sha256:d2bef0b47143a9750bc545e44ef58ab1241959c3aa577fa7ba586079c5ab36e4
-- 14 U.S.C. § 1904 (kernel_status=pass)
namespace ca0f7cc78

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_made", object := "non_later_thanm_60_days", conditions := ["locative_of_a_new_class_of_cadets_at_the_academy"], exceptions := [], temporal := ["after_the_date_of_the_swearing"] }

theorem shardTransport167 :
    readRule rule = ("O", "appointments",
      "be_made", "non_later_thanm_60_days",
      ["locative_of_a_new_class_of_cadets_at_the_academy"], [],
      ["after_the_date_of_the_swearing"]) := rfl

#print axioms shardTransport167
end ca0f7cc78

-- Original draft: clause:sha256:f5f1573880cac6e93f1b2741ec6ecb0738c9a6574de60448ea311f7d63f65870
-- 14 U.S.C. § 1904 (kernel_status=pass)
namespace c08fa76f5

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

def rule : CanonicalRule := { modality := "O", actor := "cadets", action := "serve", object := "on_the_advisory_board_pursuant", conditions := ["manner_superintendent_of_the_academy", "recipient_appointment", "scope_appointment_term", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "cadets",
      "serve", "on_the_advisory_board_pursuant",
      ["manner_superintendent_of_the_academy", "recipient_appointment", "scope_appointment_term", "scope_c"], [],
      []) := rfl

#print axioms shardTransport166
end c08fa76f5

-- Original draft: clause:sha256:fae5185cbc10a87fa8488b6ccf47aa231c0f59aa56913c43c2df8960cea5ff2c
-- 14 U.S.C. § 1904 (kernel_status=pass)
namespace cbb91ba69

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

def rule : CanonicalRule := { modality := "P", actor := "such_reports_plus_briefings", action := "be_provided", object := "in_writing", conditions := ["locative_person_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("P", "such_reports_plus_briefings",
      "be_provided", "in_writing",
      ["locative_person_alt_both"], [],
      []) := rfl

#print axioms shardTransport174
end cbb91ba69

-- Registration of usc:us:14:1904 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1904
