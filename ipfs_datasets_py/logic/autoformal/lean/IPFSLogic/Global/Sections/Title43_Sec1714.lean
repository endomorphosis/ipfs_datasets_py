-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21498c5beaed870d44839530735484ca079f5133e36586a1c15e533ae601cd4d
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace c58a1e4ed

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

def rule : CanonicalRule := { modality := "O", actor := "information_required", action := "be_furnished", object := "committees", conditions := ["locative_subsection_c_2_of_this_subsection"], exceptions := [], temporal := ["after_filing_such_notice", "within_three_months"] }

theorem shardTransport1053 :
    readRule rule = ("O", "information_required",
      "be_furnished", "committees",
      ["locative_subsection_c_2_of_this_subsection"], [],
      ["after_filing_such_notice", "within_three_months"]) := rfl

#print axioms shardTransport1053
end c58a1e4ed

-- Original draft: clause:sha256:235934d2c97dddd4cbaa8a70184789c4dee06819c17d13de373befc5c7713a69
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace cd64056c6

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

def rule : CanonicalRule := { modality := "F", actor := "motion", action := "be_made", object := "with_respect", conditions := ["adjunct_respect", "condition_cond_the_motion_toward_discharge_ism_agreed_toward_alt_disagreed_toward", "recipient_any_other_resolution", "recipient_same_presidential_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("F", "motion",
      "be_made", "with_respect",
      ["adjunct_respect", "condition_cond_the_motion_toward_discharge_ism_agreed_toward_alt_disagreed_toward", "recipient_any_other_resolution", "recipient_same_presidential_recommendation"], [],
      []) := rfl

#print axioms shardTransport1063
end cd64056c6

-- Original draft: clause:sha256:3206957aeb4ad1480599b2e6b3bb6e195af00e257e2a749c13352cb162db71f9
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace cee00b355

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "make", object := "modify_alt_revoke_any_withdrawal_created", conditions := ["actor_qualifier_of_other_federal_laws_withdrawing_lands_asm_limiting_authority_the_secretary", "manner_act_of_congress_make_a_withdrawal_whichm_canm_be_made_only", "manner_act_of_congress_modify_alt_revoke_any_withdrawal_89f1b21b", "manner_alt_revoke_any_withdrawal_whichm_added_lands", "recipient_national_wildlife_refuge_system_prior", "recipient_october_21_1976_alt_whichm_thereafter_adds_lands", "recipient_thatm_system_under_the_terms_of_this_act", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("F", "applicability",
      "make", "modify_alt_revoke_any_withdrawal_created",
      ["actor_qualifier_of_other_federal_laws_withdrawing_lands_asm_limiting_authority_the_secretary", "manner_act_of_congress_make_a_withdrawal_whichm_canm_be_made_only", "manner_act_of_congress_modify_alt_revoke_any_withdrawal_89f1b21b", "manner_alt_revoke_any_withdrawal_whichm_added_lands", "recipient_national_wildlife_refuge_system_prior", "recipient_october_21_1976_alt_whichm_thereafter_adds_lands", "recipient_thatm_system_under_the_terms_of_this_act", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1058
end cee00b355

-- Original draft: clause:sha256:4ee95350acafa4f07c1a1bafbd937d70d39d4337fec45a2a0a90bf298c3d8648
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace c555bee98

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "his_recommendations", conditions := ["adjunct_statements_of_concurrence_alt_nonconcurrence_submitted", "manner_heads_of_the_departments_alt_agencies_whichm_administer_the_lands", "recipient_president_together"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "secretary",
      "report", "his_recommendations",
      ["adjunct_statements_of_concurrence_alt_nonconcurrence_submitted", "manner_heads_of_the_departments_alt_agencies_whichm_administer_the_lands", "recipient_president_together"], [],
      []) := rfl

#print axioms shardTransport1060
end c555bee98

-- Original draft: clause:sha256:569f4755b112e18458f8aa8e495f86f47aaf8dbbff9e8e652fd3d848433081d0
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace ca3ffdf0a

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

def rule : CanonicalRule := { modality := "O", actor := "segregative_effect", action := "terminate", object := "on", conditions := ["actor_qualifier_of_any_application_non_so_processed", "object_qualifier_thatm_date"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "segregative_effect",
      "terminate", "on",
      ["actor_qualifier_of_any_application_non_so_processed", "object_qualifier_thatm_date"], [],
      []) := rfl

#print axioms shardTransport1056
end ca3ffdf0a

-- Original draft: clause:sha256:59901266a99c12fec4ea6dfe03403886b924ecbf3fb32efb6e582ad5c6b555db
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace c91c8bd8d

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

def rule : CanonicalRule := { modality := "O", actor := "processing_plus_adjudication", action := "be_processed", object := "plus_adjudicated", conditions := ["actor_qualifier_cfbfb7cf3ef0", "manner_7bfe2bc229a3", "recipient_a2ad151e3660", "scope_d3cb462d0950", "temporal_f29449ce02e4"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "processing_plus_adjudication",
      "be_processed", "plus_adjudicated",
      ["actor_qualifier_cfbfb7cf3ef0", "manner_7bfe2bc229a3", "recipient_a2ad151e3660", "scope_d3cb462d0950", "temporal_f29449ce02e4"], [],
      []) := rfl

#print axioms shardTransport1055
end c91c8bd8d

-- Original draft: clause:sha256:5a899dbee0dad77ac91bec954c038be412d7367955f97197164adc07a1edefe2
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace c41d03770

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_plus", conditions := ["adjunct_statutory_objectives_of_the_programs", "locative_his_judgment_consistent", "purpose_how_long_the_continuation_of_the_existing_withdrawal_10d4f2d7", "purpose_whichm_the_lands_werem_dedicated_plus_of_the_other_relevant_programs", "scope_2", "unclassified_prefix_in_the_review_required_by_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "secretary",
      "determine", "whether_plus",
      ["adjunct_statutory_objectives_of_the_programs", "locative_his_judgment_consistent", "purpose_how_long_the_continuation_of_the_existing_withdrawal_10d4f2d7", "purpose_whichm_the_lands_werem_dedicated_plus_of_the_other_relevant_programs", "scope_2", "unclassified_prefix_in_the_review_required_by_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1059
end c41d03770

-- Original draft: clause:sha256:6a13957ce7557fb4e78ad043e32963c99a3b6d3fd2d76a321a2ae05299f32f58
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace c4be74c47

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearing_required", action := "be_promulgated", object := "later_an_opportunity", conditions := ["actor_qualifier_made_by_the_secretary_under_this_section_exceptm_a69681c2", "purpose_new_withdrawals_all_new_withdrawals", "purpose_public_hearing", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("O", "public_hearing_required",
      "be_promulgated", "later_an_opportunity",
      ["actor_qualifier_made_by_the_secretary_under_this_section_exceptm_a69681c2", "purpose_new_withdrawals_all_new_withdrawals", "purpose_public_hearing", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1057
end c4be74c47

-- Original draft: clause:sha256:6c2122e31d84c9c7dad70d33469c32c66819a2f8258eb219e0e14f4d794ed630
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace c04aa1cdc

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

def rule : CanonicalRule := { modality := "O", actor := "segregative_effect", action := "terminate", object := "upon_a_rejection_of_the_application", conditions := ["actor_qualifier_of_the_application", "adjunct_date_of_the_notice", "manner_secretary_alt_c_the_expiration_of_two_years", "manner_secretary_b_withdrawal_of_lands"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "segregative_effect",
      "terminate", "upon_a_rejection_of_the_application",
      ["actor_qualifier_of_the_application", "adjunct_date_of_the_notice", "manner_secretary_alt_c_the_expiration_of_two_years", "manner_secretary_b_withdrawal_of_lands"], [],
      []) := rfl

#print axioms shardTransport1049
end c04aa1cdc

-- Original draft: clause:sha256:719dc02bc608066e26ee109eb6d29b5ce4a5dd9bad0fa47aceaec7c3f4283e01
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace cadc22743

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

def rule : CanonicalRule := { modality := "O", actor := "application_plus_procedures_applicable_subsequent_toward_submission", action := "publish", object := "notice", conditions := ["actor_coordination_cfb595e4287d", "actor_qualifier_85cac6ea91c8", "locative_b25166c9933d", "manner_ed53ddd6bfaa", "purpose_4f06c02014b8", "recipient_aae1b6d084b8", "recipient_cc85eb9edb43", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "application_plus_procedures_applicable_subsequent_toward_submission",
      "publish", "notice",
      ["actor_coordination_cfb595e4287d", "actor_qualifier_85cac6ea91c8", "locative_b25166c9933d", "manner_ed53ddd6bfaa", "purpose_4f06c02014b8", "recipient_aae1b6d084b8", "recipient_cc85eb9edb43", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1047
end cadc22743

-- Original draft: clause:sha256:7b284a005d7fa07426c8c2c37acf091bec2343e02467f3574cf23c50de9a7760
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace c8eef9142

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawals_aggregating_less_thanm_five_thousand_acres_procedure_applicable_a_withdrawal_aggregating_less_thanm_five_thousand_acres", action := "be_made", object := "made", conditions := ["adjunct_82a6969c3430", "cross_reference_f3f8b6b0bd61", "manner_51f7a042fe33", "manner_635677fea52a", "manner_ed53ddd6bfaa", "purpose_11dc9c3fd09e", "purpose_199fb624283e", "purpose_48e4dad0f7dd", "purpose_6395146bfc9a", "purpose_8e2623dcbe3d", "purpose_b605f22342a3", "purpose_d632ca3f3f38", "recipient_5fad7fc70c38", "recipient_d6c48b73689b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("P", "withdrawals_aggregating_less_thanm_five_thousand_acres_procedure_applicable_a_withdrawal_aggregating_less_thanm_five_thousand_acres",
      "be_made", "made",
      ["adjunct_82a6969c3430", "cross_reference_f3f8b6b0bd61", "manner_51f7a042fe33", "manner_635677fea52a", "manner_ed53ddd6bfaa", "purpose_11dc9c3fd09e", "purpose_199fb624283e", "purpose_48e4dad0f7dd", "purpose_6395146bfc9a", "purpose_8e2623dcbe3d", "purpose_b605f22342a3", "purpose_d632ca3f3f38", "recipient_5fad7fc70c38", "recipient_d6c48b73689b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1052
end c8eef9142

-- Original draft: clause:sha256:afe531a7aeadc66078ce077a1691f8b4088a2a9e06d747bebcfe5984effdad35
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace cf54d7822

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

def rule : EnumeratedObligationRule := { preamble := "With the notices required by subsection (c)(1) of this section and within three months after filing the notice under subsection (e) of this section, the Secretary", verb := "shall furnish to the committees", items := ["(1) a clear explanation of the proposed use of the land involved which led to the withdrawal", "(2) an inventory and evaluation of the current natural resource uses and values of the site and adjacent public and nonpublic land and how it appears they will be affected by the proposed use, including particularly aspects of use that might cause degradation of the environment, and also the economic impact of the change in use on individuals, local communities, and the Nation", "(3) an identification of present users of the land involved, and how they will be affected by the proposed use", "(4) an analysis of the manner in which existing and potential resource uses are incompatible with or in conflict with the proposed use, together with a statement of the provisions to be made for continuation or termination of existing uses, including an economic analysis of such continuation or termination", "(5) an analysis of the manner in which such lands will be used in relation to the specific requirements for the proposed use", "(6) a statement as to whether any suitable alternative sites are available (including cost estimates) for the proposed use or for uses such a withdrawal would displace", "(7) a statement of the consultation which has been or will be had with other Federal departments and agencies, with regional, State, and local government bodies, and with other appropriate individuals and groups", "(8) a statement indicating the effect of the proposed uses, if any, on State and local government interests and the regional economy", "(9) a statement of the expected length of time needed for the withdrawal", "(10) the time and place of hearings and of other public involvement concerning such withdrawal", "(11) the place where the records on the withdrawal can be examined by interested parties", "(12) a report prepared by a qualified mining engineer, engineering geologist, or geologist which shall include but not be limited to information on: general geology, known mineral deposits, past and present mineral production, mining claims, mineral leases, evaluation of future mineral potential, present and potential market demands"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1051 :
    readEnumerated rule = ("With the notices required by subsection (c)(1) of this section and within three months after filing the notice under subsection (e) of this section, the Secretary", "shall furnish to the committees", ["(1) a clear explanation of the proposed use of the land involved which led to the withdrawal", "(2) an inventory and evaluation of the current natural resource uses and values of the site and adjacent public and nonpublic land and how it appears they will be affected by the proposed use, including particularly aspects of use that might cause degradation of the environment, and also the economic impact of the change in use on individuals, local communities, and the Nation", "(3) an identification of present users of the land involved, and how they will be affected by the proposed use", "(4) an analysis of the manner in which existing and potential resource uses are incompatible with or in conflict with the proposed use, together with a statement of the provisions to be made for continuation or termination of existing uses, including an economic analysis of such continuation or termination", "(5) an analysis of the manner in which such lands will be used in relation to the specific requirements for the proposed use", "(6) a statement as to whether any suitable alternative sites are available (including cost estimates) for the proposed use or for uses such a withdrawal would displace", "(7) a statement of the consultation which has been or will be had with other Federal departments and agencies, with regional, State, and local government bodies, and with other appropriate individuals and groups", "(8) a statement indicating the effect of the proposed uses, if any, on State and local government interests and the regional economy", "(9) a statement of the expected length of time needed for the withdrawal", "(10) the time and place of hearings and of other public involvement concerning such withdrawal", "(11) the place where the records on the withdrawal can be examined by interested parties", "(12) a report prepared by a qualified mining engineer, engineering geologist, or geologist which shall include but not be limited to information on: general geology, known mineral deposits, past and present mineral production, mining claims, mineral leases, evaluation of future mineral potential, present and potential market demands"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1051
end cf54d7822

-- Original draft: clause:sha256:c03a04f4c5ebbca6cb9110d33a8e6bf7fbf3f50b28e92f42351f9f63d5feb11e
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace c626a6728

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

def rule : CanonicalRule := { modality := "F", actor := "motion", action := "be_made", object := "with_respect", conditions := ["adjunct_respect", "condition_cond_the_motion_toward_discharge_ism_agreed_toward_alt_disagreed_toward", "recipient_any_other_resolution", "recipient_same_presidential_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("F", "motion",
      "be_made", "with_respect",
      ["adjunct_respect", "condition_cond_the_motion_toward_discharge_ism_agreed_toward_alt_disagreed_toward", "recipient_any_other_resolution", "recipient_same_presidential_recommendation"], [],
      []) := rfl

#print axioms shardTransport1050
end c626a6728

-- Original draft: clause:sha256:cb90126c9367adf2b07914cae5eeefeaadfe524735af05920f284f1568f98c44
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace c4fdaaaa9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "act", object := "toward_terminate_withdrawals", conditions := ["adjunct_day_the_report_of_the_president_hasm_beenm_submitted", "adjunct_whichm_the_senate_plus_the_house_of_representatives_hasm_adjourned", "manner_act_of_the_congress", "manner_recommendations_of_the_president", "purpose_more_thanm_three_consecutive_days_beginning", "recipient_senate_plus_the_house_of_representatives_the_congress_03476aca"], exceptions := ["exception_exceptmarker", "exception_prior_the_end_of_ninety_days_non_counting_days", "exception_those_made"], temporal := ["before_the_end_of_ninety_days_non_counting_days"] }

theorem shardTransport1062 :
    readRule rule = ("P", "secretary",
      "act", "toward_terminate_withdrawals",
      ["adjunct_day_the_report_of_the_president_hasm_beenm_submitted", "adjunct_whichm_the_senate_plus_the_house_of_representatives_hasm_adjourned", "manner_act_of_the_congress", "manner_recommendations_of_the_president", "purpose_more_thanm_three_consecutive_days_beginning", "recipient_senate_plus_the_house_of_representatives_the_congress_03476aca"], ["exception_exceptmarker", "exception_prior_the_end_of_ninety_days_non_counting_days", "exception_those_made"],
      ["before_the_end_of_ninety_days_non_counting_days"]) := rfl

#print axioms shardTransport1062
end c4fdaaaa9

-- Original draft: clause:sha256:ece52f74db457b272ca84ce114638abaa206983ca6122b2391c695d12e310862
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace c9bce6948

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "on_such_review_plus_extensions", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "secretary",
      "report", "on_such_review_plus_extensions",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1054
end c9bce6948

-- Original draft: clause:sha256:ee16342b4c4199927cef510fad0d45b821c3db3cdf386bbde614776bb9f1b04a
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace c88d1281e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "this_report", conditions := ["adjunct_his_recommendations", "manner_secretary_alt", "purpose_action", "purpose_legislation", "recipient_president_of_the_senate_plus_the_speaker_of_9b4aed9f"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "president",
      "transmit", "this_report",
      ["adjunct_his_recommendations", "manner_secretary_alt", "purpose_action", "purpose_legislation", "recipient_president_of_the_senate_plus_the_speaker_of_9b4aed9f"], [],
      []) := rfl

#print axioms shardTransport1061
end c88d1281e

-- Original draft: clause:sha256:f5de658b8a248b8fb1c4b686171ae7782806542a49f01a7f6c6ab2b1073e098a
-- 43 U.S.C. § 1714 (kernel_status=pass)
namespace cde2b7a21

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

def rule : CanonicalRule := { modality := "O", actor := "upon_publication", action := "be_segregated", object := "from_the_operation_of_the_public_land_laws", conditions := ["actor_qualifier_of_such_notice_the_land", "locative_notice", "recipient_extent_specified"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "upon_publication",
      "be_segregated", "from_the_operation_of_the_public_land_laws",
      ["actor_qualifier_of_such_notice_the_land", "locative_notice", "recipient_extent_specified"], [],
      []) := rfl

#print axioms shardTransport1048
end cde2b7a21

-- Registration of usc:us:43:1714 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1714
