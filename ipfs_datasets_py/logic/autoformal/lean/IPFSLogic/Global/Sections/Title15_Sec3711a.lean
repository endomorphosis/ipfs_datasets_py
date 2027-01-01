-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3711a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ecd71a86f99102e43e5e8b2020da5916f03615d9ec936454e862aef4e572205
-- 15 U.S.C. § 3711a (kernel_status=pass)
namespace c2a0fbc75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "fees_upon_the_organizations_applying", conditions := ["condition_cond_additional_sums_arem_needed_toward_cover_the_3d155f85", "locative_amounts_sufficient", "purpose_award", "recipient_provide_such_additional_sums"], exceptions := [], temporal := [] }

theorem shardTransport4243 :
    readRule rule = ("O", "secretary",
      "impose", "fees_upon_the_organizations_applying",
      ["condition_cond_additional_sums_arem_needed_toward_cover_the_3d155f85", "locative_amounts_sufficient", "purpose_award", "recipient_provide_such_additional_sums"], [],
      []) := rfl

#print axioms shardTransport4243
end c2a0fbc75

-- Original draft: clause:sha256:1a3cc231a685fe3ef2a5935e35fec5e108afe433f5afb6677a2d9f6d2b291daa
-- 15 U.S.C. § 3711a (kernel_status=pass)
namespace c7ba59c3e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "information_about_the_awards_plus_the_successful_quality_improvement_strategies_plus_programs", conditions := ["discourse_also", "object_qualifier_of_the_award_winning_participants", "recipient_all_participants_plus_other_appropriate_groups"], exceptions := [], temporal := [] }

theorem shardTransport4242 :
    readRule rule = ("O", "director",
      "provide", "information_about_the_awards_plus_the_successful_quality_improvement_strategies_plus_programs",
      ["discourse_also", "object_qualifier_of_the_award_winning_participants", "recipient_all_participants_plus_other_appropriate_groups"], [],
      []) := rfl

#print axioms shardTransport4242
end c7ba59c3e

-- Original draft: clause:sha256:1ce6ab265be6967f8b5b461f7a2ae4ea92ef530ce7fd186baab7e8e1fb9b4f6e
-- 15 U.S.C. § 3711a (kernel_status=pass)
namespace c0a14d542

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

def rule : CanonicalRule := { modality := "O", actor := "making_plus_presentation", action := "periodically", object := "make_the_award", conditions := ["actor_qualifier_of_award_1_the_president_on_the_basis_420f1480", "adjunct_effective_practice_of_quality_management_plus_whichm_asm_1d171ed4", "adjunct_improvements", "locative_judgment_of_the_president_alt_the_secretary_havem_12204543", "locative_quality_of_their_goods_alt_services_resulting", "recipient_companies_plus_other_organizations_whichm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4236 :
    readRule rule = ("O", "making_plus_presentation",
      "periodically", "make_the_award",
      ["actor_qualifier_of_award_1_the_president_on_the_basis_420f1480", "adjunct_effective_practice_of_quality_management_plus_whichm_asm_1d171ed4", "adjunct_improvements", "locative_judgment_of_the_president_alt_the_secretary_havem_12204543", "locative_quality_of_their_goods_alt_services_resulting", "recipient_companies_plus_other_organizations_whichm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4236
end c0a14d542

-- Original draft: clause:sha256:220978c2679572800c8ec4277f6784769ce13d777946fe3b5e6110c44397ec2d
-- 15 U.S.C. § 3711a (kernel_status=pass)
namespace c246ca384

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

def rule : CanonicalRule := { modality := "P", actor := "criteria", action := "qualify", object := "for_an_award", conditions := ["adjunct_3db498473221", "condition_3f897b14dabc", "condition_dcefa59369f8", "cross_reference_1233d363e5db", "locative_0e40c37704ac", "locative_804814ef6e0b", "locative_a4a2dcfcc24e", "purpose_6152192b701e", "purpose_e7f8fbde1adf", "recipient_1842231e60c5", "recipient_31d8e791a3d1", "recipient_a0b14aae49a5", "recipient_c3a675130c3f", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_receiving_recommendations"] }

theorem shardTransport4237 :
    readRule rule = ("P", "criteria",
      "qualify", "for_an_award",
      ["adjunct_3db498473221", "condition_3f897b14dabc", "condition_dcefa59369f8", "cross_reference_1233d363e5db", "locative_0e40c37704ac", "locative_804814ef6e0b", "locative_a4a2dcfcc24e", "purpose_6152192b701e", "purpose_e7f8fbde1adf", "recipient_1842231e60c5", "recipient_31d8e791a3d1", "recipient_a0b14aae49a5", "recipient_c3a675130c3f", "scope_77cabbc309c4"], [],
      ["after_receiving_recommendations"]) := rfl

#print axioms shardTransport4237
end c246ca384

-- Original draft: clause:sha256:746ce290d7bfac8feb7e898b9ea75b8d0e624a5e2da2978e7bfed90e0424dc45
-- 15 U.S.C. § 3711a (kernel_status=pass)
namespace cffd1dc2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "board_of_overseers", conditions := ["locative_field_of_quality_management", "purpose_award_consisting_of_at_least_five_persons_selected", "purpose_their_preeminence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4239 :
    readRule rule = ("O", "secretary",
      "appoint", "board_of_overseers",
      ["locative_field_of_quality_management", "purpose_award_consisting_of_at_least_five_persons_selected", "purpose_their_preeminence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4239
end cffd1dc2b

-- Original draft: clause:sha256:79769ccdb871ca56473c1e92425aabeac8c5ad85435fbf72c0129e81d5f30c51
-- 15 U.S.C. § 3711a (kernel_status=pass)
namespace c8f39626f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_hereby_established_the_malcolm_baldrige_national_quality_award_whichm", action := "be_evidenced", object := "evidenced", conditions := ["manner_medal_bearing_the_inscriptions_malcolm_baldrige_national_quality_award_plus_the_quest", "purpose_excellence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("O", "establishment_there_ism_hereby_established_the_malcolm_baldrige_national_quality_award_whichm",
      "be_evidenced", "evidenced",
      ["manner_medal_bearing_the_inscriptions_malcolm_baldrige_national_quality_award_plus_the_quest", "purpose_excellence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4235
end c8f39626f

-- Original draft: clause:sha256:ac5a5d58e4052ab1764ee02e8f0a6b0b4441c391a3f08d092df2ba415d96b929
-- 15 U.S.C. § 3711a (kernel_status=pass)
namespace cb1123d48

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_technology_transfer_program_the_director", action := "ensure", object := "all_program_participants_receive_the_complete_results_of_their_audits", conditions := ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "object_qualifier_asm_well_asm_detailed_explanations_of_all_suggestions", "purpose_improvements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4241 :
    readRule rule = ("O", "information_plus_technology_transfer_program_the_director",
      "ensure", "all_program_participants_receive_the_complete_results_of_their_audits",
      ["actor_qualifier_of_the_national_institute_of_standards_plus_technology", "object_qualifier_asm_well_asm_detailed_explanations_of_all_suggestions", "purpose_improvements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4241
end cb1123d48

-- Original draft: clause:sha256:b2be7e8b01d811ce90c933de4e0581457e0a1d1ec4f108aa432eabc9e04d319a
-- 15 U.S.C. § 3711a (kernel_status=pass)
namespace ca1077d98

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "be_given", object := "given", conditions := ["adjunct_training_plus_involvement_of_all_levels_of_personnel", "condition_only", "locative_quality_improvement", "locative_quality_of_their_goods_alt_services_alt_both_7750abed", "object_qualifier_whichm_havem_made_outstanding_improvements", "recipient_organizations"], exceptions := [], temporal := [] }

theorem shardTransport4238 :
    readRule rule = ("O", "award",
      "be_given", "given",
      ["adjunct_training_plus_involvement_of_all_levels_of_personnel", "condition_only", "locative_quality_improvement", "locative_quality_of_their_goods_alt_services_alt_both_7750abed", "object_qualifier_whichm_havem_made_outstanding_improvements", "recipient_organizations"], [],
      []) := rfl

#print axioms shardTransport4238
end ca1077d98

-- Original draft: clause:sha256:be9e355f7ce2ff456a58a7f7e7c68634bb9411cddaa7493fd55e1f8732599e26
-- 15 U.S.C. § 3711a (kernel_status=pass)
namespace cfb6cc5eb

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "report", object := "results_of_the_award_activities", conditions := ["adjunct_d97658686df5", "purpose_215d8ac7eeaf", "recipient_5b4356ba0b07"], exceptions := [], temporal := [] }

theorem shardTransport4240 :
    readRule rule = ("O", "board",
      "report", "results_of_the_award_activities",
      ["adjunct_d97658686df5", "purpose_215d8ac7eeaf", "recipient_5b4356ba0b07"], [],
      []) := rfl

#print axioms shardTransport4240
end cfb6cc5eb

-- Original draft: clause:sha256:e44aa2a1eeff1064c88bd495a5ed6488eff318048a17052bc16869c67591f341
-- 15 U.S.C. § 3711a (kernel_status=pass)
namespace cb5ddb726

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "prepare", object := "plus_submit", conditions := ["adjunct_progress_findings_plus_conclusions_of_activities_conducted_pursuant", "adjunct_recommendations", "purpose_possible_modifications_thereof", "recipient_president_plus_the_congress", "recipient_this_section_along", "scope_g"], exceptions := [], temporal := ["after_august_20_1987_a_report", "within_3_years"] }

theorem shardTransport4244 :
    readRule rule = ("O", "report_the_secretary",
      "prepare", "plus_submit",
      ["adjunct_progress_findings_plus_conclusions_of_activities_conducted_pursuant", "adjunct_recommendations", "purpose_possible_modifications_thereof", "recipient_president_plus_the_congress", "recipient_this_section_along", "scope_g"], [],
      ["after_august_20_1987_a_report", "within_3_years"]) := rfl

#print axioms shardTransport4244
end cb5ddb726

-- Registration of usc:us:15:3711a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3711a
