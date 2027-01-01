-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5195fad2bd0b2e420be626a46c7fecf323afe15291a2b52936b9341158eff072
-- 14 U.S.C. § 2103 (kernel_status=pass)
namespace cf0f2fbb3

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

def rule : CanonicalRule := { modality := "O", actor := "any_fraction", action := "be_rounded", object := "rounded", conditions := ["condition_subject_toward_subsection_a_in_making_the_computations_under_paragraph_1", "recipient_nearest_whole_number", "scope_2", "scope_rounding_fractions"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "any_fraction",
      "be_rounded", "rounded",
      ["condition_subject_toward_subsection_a_in_making_the_computations_under_paragraph_1", "recipient_nearest_whole_number", "scope_2", "scope_rounding_fractions"], [],
      []) := rfl

#print axioms shardTransport243
end cf0f2fbb3

-- Original draft: clause:sha256:63fd350f1baa5ecf822e01811ffd642f642bc5f2b5ce6245756cbfa239840aab
-- 14 U.S.C. § 2103 (kernel_status=pass)
namespace ca721d488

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

def rule : CanonicalRule := { modality := "O", actor := "numbers_resulting", action := "be", object := "for_all_purposes_the_authorized_number", conditions := ["adjunct_a9db57dd1360", "cross_reference_d9fa8d2f6855", "locative_470e68e85aab", "locative_5a73b931099b", "locative_5ea1ee9878f6", "manner_b979f2a782ec", "purpose_03049bf54e16", "purpose_d474bd9e23a0", "purpose_dbcd02ebf748", "scope_1dfaa4919067", "scope_77cabbc309c4"], exceptions := ["exception_4e50692ef0a5"], temporal := ["during_thatm_period_plus_the_number_of_officers_of_thatm_grade", "during_the_period_between_one_computation_plus_the_next"] }

theorem shardTransport245 :
    readRule rule = ("O", "numbers_resulting",
      "be", "for_all_purposes_the_authorized_number",
      ["adjunct_a9db57dd1360", "cross_reference_d9fa8d2f6855", "locative_470e68e85aab", "locative_5a73b931099b", "locative_5ea1ee9878f6", "manner_b979f2a782ec", "purpose_03049bf54e16", "purpose_d474bd9e23a0", "purpose_dbcd02ebf748", "scope_1dfaa4919067", "scope_77cabbc309c4"], ["exception_4e50692ef0a5"],
      ["during_thatm_period_plus_the_number_of_officers_of_thatm_grade", "during_the_period_between_one_computation_plus_the_next"]) := rfl

#print axioms shardTransport245
end ca721d488

-- Original draft: clause:sha256:6ca284c4aa70ba07276d9c222e4d798b500d139b0c71d1b120c131715c069b1b
-- 14 U.S.C. § 2103 (kernel_status=pass)
namespace c7525fafd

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "temporarily", object := "increase_the_total_number", conditions := ["manner_up", "object_qualifier_of_commissioned_officers_permitted_under_such_paragraph", "purpose_non_more_thanm_60_days", "recipient_4_percent", "scope_2", "scope_temporary_increase"], exceptions := ["exception_despite_paragraph_1"], temporal := ["after_the_date_of_the_commissioning_of_a_coast_guard_academy_class"] }

theorem shardTransport239 :
    readRule rule = ("P", "commandant",
      "temporarily", "increase_the_total_number",
      ["manner_up", "object_qualifier_of_commissioned_officers_permitted_under_such_paragraph", "purpose_non_more_thanm_60_days", "recipient_4_percent", "scope_2", "scope_temporary_increase"], ["exception_despite_paragraph_1"],
      ["after_the_date_of_the_commissioning_of_a_coast_guard_academy_class"]) := rfl

#print axioms shardTransport239
end c7525fafd

-- Original draft: clause:sha256:833b0ce0bcbf0396cf131aa8080d12207b3bea964ea1babccf412194e3189055
-- 14 U.S.C. § 2103 (kernel_status=pass)
namespace cbdbe1fd7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "number_of_officers_authorized", conditions := ["adjunct_4d68520c846e", "adjunct_f2f5513d88da", "locative_001c16677bdc", "locative_5b25f7dc627a", "manner_bc94d716567e", "recipient_472a0325f859", "recipient_5edc4dd2109f", "scope_18b77e5b6a61", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "secretary",
      "prescribe", "number_of_officers_authorized",
      ["adjunct_4d68520c846e", "adjunct_f2f5513d88da", "locative_001c16677bdc", "locative_5b25f7dc627a", "manner_bc94d716567e", "recipient_472a0325f859", "recipient_5edc4dd2109f", "scope_18b77e5b6a61", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport246
end cbdbe1fd7

-- Original draft: clause:sha256:9ed7bcc69b5beb188c62a6f374e8ee430f603311ff548844128a0c93312e3197
-- 14 U.S.C. § 2103 (kernel_status=pass)
namespace cde3cd515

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_exceeding_the_total_number", action := "notify", object := "committee", conditions := ["actor_coordination_c1faa3568555", "actor_coordination_f565b759d517", "actor_qualifier_735aeec57ef0", "actor_qualifier_fd5c30628656", "adjunct_2cd6000f3305", "adjunct_2f5b856d8fbb", "adjunct_4f138eac952c", "adjunct_9cf2fdf80eae", "scope_46f789d1efee", "scope_7e67618711b8"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "non_later_thanm_30_days_later_exceeding_the_total_number",
      "notify", "committee",
      ["actor_coordination_c1faa3568555", "actor_coordination_f565b759d517", "actor_qualifier_735aeec57ef0", "actor_qualifier_fd5c30628656", "adjunct_2cd6000f3305", "adjunct_2f5b856d8fbb", "adjunct_4f138eac952c", "adjunct_9cf2fdf80eae", "scope_46f789d1efee", "scope_7e67618711b8"], [],
      []) := rfl

#print axioms shardTransport240
end cde3cd515

-- Original draft: clause:sha256:d5e20b3e8a5ed9ddba4e533801bc98ae0661448041d73c5c75c6a4f55ff64219
-- 14 U.S.C. § 2103 (kernel_status=pass)
namespace c03b434e5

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "exceed", object := "a_7_100", conditions := ["actor_qualifier_0654287843c6", "locative_2fca1f950982", "locative_4b4ebf809164", "locative_5d2b6e0ac9a7", "locative_f2064c8d51c0", "scope_3ff78848d118", "scope_9c0e70174863", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("F", "total_number",
      "exceed", "a_7_100",
      ["actor_qualifier_0654287843c6", "locative_2fca1f950982", "locative_4b4ebf809164", "locative_5d2b6e0ac9a7", "locative_f2064c8d51c0", "scope_3ff78848d118", "scope_9c0e70174863", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport238
end c03b434e5

-- Original draft: clause:sha256:dcd9e260495a1bb219f90a08009c440d22663bd4af800bb6703cd7ac3234ffc4
-- 14 U.S.C. § 2103 (kernel_status=pass)
namespace c3a35766a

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

def rule : CanonicalRule := { modality := "O", actor := "total_number", action := "be_distributed", object := "in_grade", conditions := ["actor_qualifier_of_commissioned_officers_authorized_by_this_section", "locative_following_percentages_0_375_percent", "purpose_captain_15_0_percent", "purpose_commander_plus_22_0_percent", "purpose_lieutenant_commander", "purpose_rear_admiral_0_375_percent", "purpose_rear_admiral_lower_half_6_0_percent", "scope_1", "scope_b", "scope_distribution_percentages_by_grade", "scope_required"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "total_number",
      "be_distributed", "in_grade",
      ["actor_qualifier_of_commissioned_officers_authorized_by_this_section", "locative_following_percentages_0_375_percent", "purpose_captain_15_0_percent", "purpose_commander_plus_22_0_percent", "purpose_lieutenant_commander", "purpose_rear_admiral_0_375_percent", "purpose_rear_admiral_lower_half_6_0_percent", "scope_1", "scope_b", "scope_distribution_percentages_by_grade", "scope_required"], [],
      []) := rfl

#print axioms shardTransport241
end c3a35766a

-- Original draft: clause:sha256:fa51700f47bbfb1cbfda86076431c8332cc59921a5a60cda7073abd62349b04c
-- 14 U.S.C. § 2103 (kernel_status=pass)
namespace c95e5c478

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "percentages_applicable", conditions := ["recipient_grades_of_lieutenant_lieutenant_junior_grade_plus_ensign", "scope_2", "scope_discretionary"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "secretary",
      "prescribe", "percentages_applicable",
      ["recipient_grades_of_lieutenant_lieutenant_junior_grade_plus_ensign", "scope_2", "scope_discretionary"], [],
      []) := rfl

#print axioms shardTransport242
end c95e5c478

-- Original draft: clause:sha256:fc4398b451cf4a1ece63d825a446ee28bcb596ef6d593cc585109c88ae1e4fa2
-- 14 U.S.C. § 2103 (kernel_status=pass)
namespace c0afbe449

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "be_counted", object := "against_the_total_number_of_commissioned_officers_authorized", conditions := ["actor_qualifier_8f6440635bb9", "adjunct_87ff9a8cb0e0", "adjunct_fd99e54c71b2", "locative_5ea1ee9878f6", "recipient_5138b3050c59", "scope_344445daf1a1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("F", "number",
      "be_counted", "against_the_total_number_of_commissioned_officers_authorized",
      ["actor_qualifier_8f6440635bb9", "adjunct_87ff9a8cb0e0", "adjunct_fd99e54c71b2", "locative_5ea1ee9878f6", "recipient_5138b3050c59", "scope_344445daf1a1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport244
end c0afbe449

-- Registration of usc:us:14:2103 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2103
