-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9b28977222ad52edcf6c00f6841e526831a0f760cb6e3fa073c3d5546137a9
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c485741b4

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

def rule : CanonicalRule := { modality := "P", actor := "register_of_copyrights", action := "intervene", object := "in_such_appeal", conditions := ["adjunct_respect", "adjunct_the_attorney_general", "condition_cond_prior_toward_intervening_in_such_an_appeal_b06553b6", "locative_his_alt_her_own_name", "locative_such_appeal", "manner_any_attorney_designated", "manner_register_of_copyrights", "purpose_such_purpose", "recipient_consult", "recipient_intervene", "recipient_plus_undertakes", "recipient_such_intervention_plus_the_attorney_general_fails"], exceptions := [], temporal := ["after_receiving_such_notification", "within_a_reasonable_period"] }

theorem shardTransport953 :
    readRule rule = ("P", "register_of_copyrights",
      "intervene", "in_such_appeal",
      ["adjunct_respect", "adjunct_the_attorney_general", "condition_cond_prior_toward_intervening_in_such_an_appeal_b06553b6", "locative_his_alt_her_own_name", "locative_such_appeal", "manner_any_attorney_designated", "manner_register_of_copyrights", "purpose_such_purpose", "recipient_consult", "recipient_intervene", "recipient_plus_undertakes", "recipient_such_intervention_plus_the_attorney_general_fails"], [],
      ["after_receiving_such_notification", "within_a_reasonable_period"]) := rfl

#print axioms shardTransport953
end c485741b4

-- Original draft: clause:sha256:122414d407368ac667b3495714e6c93a040c0bce803e8ba7e84bb72612704acc
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c21579297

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

def rule : CanonicalRule := { modality := "P", actor := "register_of_copyrights", action := "review", object := "for_legal_error_the_resolution", conditions := ["cross_reference_this_title", "locative_final_determination_of_the_copyright_royalty_judges", "manner_copyright_royalty_judges_of_a_material_question_of_substantive_law", "scope_d", "scope_review_of_legal_conclusions_by_the_register_of_copyrights"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("P", "register_of_copyrights",
      "review", "for_legal_error_the_resolution",
      ["cross_reference_this_title", "locative_final_determination_of_the_copyright_royalty_judges", "manner_copyright_royalty_judges_of_a_material_question_of_substantive_law", "scope_d", "scope_review_of_legal_conclusions_by_the_register_of_copyrights"], [],
      []) := rfl

#print axioms shardTransport949
end c21579297

-- Original draft: clause:sha256:1337f7d9ff5825c5571cdf0cfd4ee4b33ffc0b1913df7dd014110ce2b1fc3e00
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c46ffe817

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_fill_the_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_predecessor_of_thatm_individual_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "individual_appointed_toward_fill_the_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_predecessor_of_thatm_individual_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport939
end c46ffe817

-- Original draft: clause:sha256:1dd780b9077c8d84ec07cb782eb44a47056452b0f03af25ecc59764f2a0887ce
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace cff6ca9af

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

def rule : CanonicalRule := { modality := "P", actor := "individual_serving_asm_a_copyright_royalty_judge", action := "be_reappointed", object := "reappointed", conditions := ["recipient_subsequent_terms"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("P", "individual_serving_asm_a_copyright_royalty_judge",
      "be_reappointed", "reappointed",
      ["recipient_subsequent_terms"], [],
      []) := rfl

#print axioms shardTransport937
end cff6ca9af

-- Original draft: clause:sha256:32e4c0fba42348f7e9036047ac89bb0d305ae4ecfd0fea7ae0e91f2ccee8f520
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace cc9bab2bf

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "issue", object := "such_written_decision", conditions := ["adjunct_whichm_the_final_determination", "manner_copyright_royalty_judges_ism_issued"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport950 :
    readRule rule = ("O", "register_of_copyrights",
      "issue", "such_written_decision",
      ["adjunct_whichm_the_final_determination", "manner_copyright_royalty_judges_ism_issued"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport950
end cc9bab2bf

-- Original draft: clause:sha256:338258c3bc775c980907ff2e69505ce962d5e9f1ce848bdd5bdf7258d4093447
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace ccf8229d6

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

def rule : CanonicalRule := { modality := "O", actor := "additionally_the_register", action := "cause", object := "toward_be_published", conditions := ["actor_qualifier_of_copyrights", "adjunct_specific_identification_of_the_legal_conclusion_of_the_5862ce1a", "locative_federal_register_such_written_decision_together", "recipient_be_erroneous"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "additionally_the_register",
      "cause", "toward_be_published",
      ["actor_qualifier_of_copyrights", "adjunct_specific_identification_of_the_legal_conclusion_of_the_5862ce1a", "locative_federal_register_such_written_decision_together", "recipient_be_erroneous"], [],
      []) := rfl

#print axioms shardTransport951
end ccf8229d6

-- Original draft: clause:sha256:52da0bd86af8150f388b2907ddea47e2ed8c4e27a58b8f795e791bd8a6af308a
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c0eec7d48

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "transmit", object := "his_alt_her_decision", conditions := ["recipient_copyright_royalty_judges"], exceptions := [], temporal := ["after_the_register_of_copyrights_receives_all_of_the_briefs_alt_comments_of_the_participants", "within_30_days"] }

theorem shardTransport947 :
    readRule rule = ("O", "register_of_copyrights",
      "transmit", "his_alt_her_decision",
      ["recipient_copyright_royalty_judges"], [],
      ["after_the_register_of_copyrights_receives_all_of_the_briefs_alt_comments_of_the_participants", "within_30_days"]) := rfl

#print axioms shardTransport947
end c0eec7d48

-- Original draft: clause:sha256:5a8cfc926ca4c7d3e9a1a0e72516ef545e8e8b2ed1444781836ffee07961e505
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c2b446ad5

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

def rule : CanonicalRule := { modality := "F", actor := "copyright_royalty_judge", action := "undertake", object := "duties", conditions := ["adjunct_his_alt_her_duties_plus_responsibilities_asm_a_copyright_royalty_judge", "object_qualifier_thatm_conflict", "scope_g", "scope_inconsistent_duties_barred"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("F", "copyright_royalty_judge",
      "undertake", "duties",
      ["adjunct_his_alt_her_duties_plus_responsibilities_asm_a_copyright_royalty_judge", "object_qualifier_thatm_conflict", "scope_g", "scope_inconsistent_duties_barred"], [],
      []) := rfl

#print axioms shardTransport957
end c2b446ad5

-- Original draft: clause:sha256:5d1866f24cff0251adbdd3cf16260675d006cf3c0f45974802af7eb08ea9b1f9
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c282d0380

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

def rule : CanonicalRule := { modality := "F", actor := "copyright_royalty_judges", action := "receive", object := "performance_appraisals", conditions := ["scope_2", "scope_a", "scope_in_general", "scope_performance_appraisals"], exceptions := ["exception_despite_any_other_provision_of_law_alt_any_68c21f9a"], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("F", "copyright_royalty_judges",
      "receive", "performance_appraisals",
      ["scope_2", "scope_a", "scope_in_general", "scope_performance_appraisals"], ["exception_despite_any_other_provision_of_law_alt_any_68c21f9a"],
      []) := rfl

#print axioms shardTransport955
end c282d0380

-- Original draft: clause:sha256:66db4c7a2f88706add3d246638f971e7e977dcca4f6796b24aa4802bcbb8de4c
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c6d57987f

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

def rule : CanonicalRule := { modality := "F", actor := "intervention_by_the_register", action := "preclude", object := "attorney_general", conditions := ["actor_qualifier_of_copyrights_in_his_alt_her_own_name", "adjunct_behalf_of_the_united_states", "adjunct_intervening", "locative_such_an_appeal_asm_maym_be_otherwisem_provided_alt_required", "manner_law"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("F", "intervention_by_the_register",
      "preclude", "attorney_general",
      ["actor_qualifier_of_copyrights_in_his_alt_her_own_name", "adjunct_behalf_of_the_united_states", "adjunct_intervening", "locative_such_an_appeal_asm_maym_be_otherwisem_provided_alt_required", "manner_law"], [],
      []) := rfl

#print axioms shardTransport954
end c6d57987f

-- Original draft: clause:sha256:6ac3bfb387c7ee046f86d85c7ac1cf894876b9f15376ec2cf1a30a6dfcb47a62
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c87d7c23f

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judge", action := "be_an", object := "attorney", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_6aa9db573bfa", "scope_250df0f137a1", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "copyright_royalty_judge",
      "be_an", "attorney",
      ["actor_quantifier_a9531f640279", "object_qualifier_6aa9db573bfa", "scope_250df0f137a1", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport935
end c87d7c23f

-- Original draft: clause:sha256:77b46e5d802a75d5d449df494f1e3642bed8a3d1ce5b18a783b99a6c4f42c3b4
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c6901db4e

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "appoint", object := "interim_copyright_royalty_judge", conditions := [], exceptions := [], temporal := ["during_the_period_of_any_such_suspension"] }

theorem shardTransport959 :
    readRule rule = ("O", "librarian",
      "appoint", "interim_copyright_royalty_judge",
      [], [],
      ["during_the_period_of_any_such_suspension"]) := rfl

#print axioms shardTransport959
end c6901db4e

-- Original draft: clause:sha256:9c9a745c9b3afa3aa3bc85ac12639932cf505e8a0b40d9c5f3f15d878e0aaff3
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace cbdcc71fd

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

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_copyright_royalty_judges", "manner_office_of_personnel_management_pursuant", "recipient_any_regulations_adopted", "recipient_its_authority_under"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("F", "compensation",
      "be_subject", "subject",
      ["actor_qualifier_of_the_copyright_royalty_judges", "manner_office_of_personnel_management_pursuant", "recipient_any_regulations_adopted", "recipient_its_authority_under"], [],
      []) := rfl

#print axioms shardTransport941
end cbdcc71fd

-- Original draft: clause:sha256:9cd8dfd637f60919002f1fee4c8ce321ea472e12ec3f2fbf828c37bbfd2f3212
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c95e703c5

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

def rule : CanonicalRule := { modality := "O", actor := "such_decision", action := "be_in", object := "writing_plus_included", conditions := ["locative_record_thatm_accompanies_their_final_determination", "manner_copyright_royalty_judges"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "such_decision",
      "be_in", "writing_plus_included",
      ["locative_record_thatm_accompanies_their_final_determination", "manner_copyright_royalty_judges"], [],
      []) := rfl

#print axioms shardTransport948
end c95e703c5

-- Original draft: clause:sha256:a5bb2136b1f09bbf5de262d942b268f143fe343ab34feb24bed685a6b4e1bcc7
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c33e90eaf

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

def rule : CanonicalRule := { modality := "O", actor := "staff_members_appointed", action := "be_compensated", object := "at_a_rate_non_more_thanm_the_basic_rate", conditions := ["cross_reference_b", "object_qualifier_of_pay_payable", "purpose_level_10_of_gs_15_of_the_general_schedule", "scope_2", "scope_staff_members"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "staff_members_appointed",
      "be_compensated", "at_a_rate_non_more_thanm_the_basic_rate",
      ["cross_reference_b", "object_qualifier_of_pay_payable", "purpose_level_10_of_gs_15_of_the_general_schedule", "scope_2", "scope_staff_members"], [],
      []) := rfl

#print axioms shardTransport942
end c33e90eaf

-- Original draft: clause:sha256:aa3d2a4419bdfc4f45a5d53c41d68961c6f27bcdbd78845448b129de01263a4c
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace ce834fa4d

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

def rule : CanonicalRule := { modality := "O", actor := "chief_copyright_royalty_judge", action := "hire", object := "full_time_staff_members", conditions := ["locative_performing_their_functions", "recipient_assist_the_copyright_royalty_judges", "scope_b", "scope_staff"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "chief_copyright_royalty_judge",
      "hire", "full_time_staff_members",
      ["locative_performing_their_functions", "recipient_assist_the_copyright_royalty_judges", "scope_b", "scope_staff"], [],
      []) := rfl

#print axioms shardTransport936
end ce834fa4d

-- Original draft: clause:sha256:aacaf5fea8fa5fa0fe7e01f34f313ad1ece6d068271ad3953413774d16d4d462
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace cc1def847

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

def rule : CanonicalRule := { modality := "P", actor := "librarian_of_congress", action := "sanction", object := "alt_remove_a_copyright_royalty_judge", conditions := ["cross_reference_6a5a48db659c", "purpose_3671f070e9a4", "scope_272ab01808c9", "scope_cc72dac15b33"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("P", "librarian_of_congress",
      "sanction", "alt_remove_a_copyright_royalty_judge",
      ["cross_reference_6a5a48db659c", "purpose_3671f070e9a4", "scope_272ab01808c9", "scope_cc72dac15b33"], [],
      []) := rfl

#print axioms shardTransport958
end cc1def847

-- Original draft: clause:sha256:b77a5aefa6730a873dee31fcbc69215c40574f6afedd721a4bb86a8e527f38d8
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c30ce15b9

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "havem", object := "full_independence", conditions := ["adjunct_a8552e84405c", "adjunct_c2da714c3e94", "condition_1f904063271d", "cross_reference_c4a7bb95e58f", "locative_c28ac0a174ef", "locative_dc1ccb48c5c9", "locative_fdde1ebe2a2b", "recipient_81a6ce098e2c", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_5a3849286e58", "scope_99738f4c0314", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := ["exception_800b7ea259cd", "exception_f260e152b282"], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "copyright_royalty_judges",
      "havem", "full_independence",
      ["adjunct_a8552e84405c", "adjunct_c2da714c3e94", "condition_1f904063271d", "cross_reference_c4a7bb95e58f", "locative_c28ac0a174ef", "locative_dc1ccb48c5c9", "locative_fdde1ebe2a2b", "recipient_81a6ce098e2c", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_5a3849286e58", "scope_99738f4c0314", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], ["exception_800b7ea259cd", "exception_f260e152b282"],
      []) := rfl

#print axioms shardTransport943
end c30ce15b9

-- Original draft: clause:sha256:c36998c1185a19c063210743d26d73bf26ab35b77fc8d4bd9153d0287cfaabba
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c30f34f63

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

def rule : CanonicalRule := { modality := "P", actor := "librarian_of_congress", action := "appoint", object := "interim_copyright_royalty_judge", conditions := ["recipient_perform_such_duties", "scope_2", "scope_incapacity", "unclassified_prefix_in_the_case_in_whichm_a_copyright_royalty_03a38c12"], exceptions := [], temporal := ["during_the_period_of_such_incapacity"] }

theorem shardTransport940 :
    readRule rule = ("P", "librarian_of_congress",
      "appoint", "interim_copyright_royalty_judge",
      ["recipient_perform_such_duties", "scope_2", "scope_incapacity", "unclassified_prefix_in_the_case_in_whichm_a_copyright_royalty_03a38c12"], [],
      ["during_the_period_of_such_incapacity"]) := rfl

#print axioms shardTransport940
end c30f34f63

-- Original draft: clause:sha256:d833e2a8dcf0ec75a58da2f7f1d63d6807e5f5860c3ca6381425fb40a20a1980
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace cd9f8b44f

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

def rule : CanonicalRule := { modality := "P", actor := "individual_serving", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_thatm_term", "condition_term_of_office_of_a_copyright_royalty_judge_ends", "condition_when_the_term_of_office_of_a_copyright_royalty_judge_ends"], exceptions := [], temporal := ["until_a_successor_ism_selected"] }

theorem shardTransport938 :
    readRule rule = ("P", "individual_serving",
      "continue", "toward_serve",
      ["actor_qualifier_thatm_term", "condition_term_of_office_of_a_copyright_royalty_judge_ends", "condition_when_the_term_of_office_of_a_copyright_royalty_judge_ends"], [],
      ["until_a_successor_ism_selected"]) := rfl

#print axioms shardTransport938
end cd9f8b44f

-- Original draft: clause:sha256:eb6f0041f1e750123ce6e18faed86349e02339586a78c921295c381f7a262b4a
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c1d813fd4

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "deliver", object := "toward_the_copyright_royalty_judges_a_written_response", conditions := ["adjunct_participants"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_the_receipt_of_all_briefs_plus_comments", "within_14_days"] }

theorem shardTransport944 :
    readRule rule = ("O", "register_of_copyrights",
      "deliver", "toward_the_copyright_royalty_judges_a_written_response",
      ["adjunct_participants"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_the_receipt_of_all_briefs_plus_comments", "within_14_days"]) := rfl

#print axioms shardTransport944
end c1d813fd4

-- Original draft: clause:sha256:f3c2bb8cf9d3253bcb16b64e1549ab179d1b13cd121d01b7269743aad0a763e2
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace cd2e11662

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_provision", action := "be_made", object := "made", conditions := ["adjunct_such_request", "locative_proceeding", "locative_such_a_way_asm", "manner_participants", "purpose_comment", "recipient_minimize_duplication_plus_delay"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "reasonable_provision",
      "be_made", "made",
      ["adjunct_such_request", "locative_proceeding", "locative_such_a_way_asm", "manner_participants", "purpose_comment", "recipient_minimize_duplication_plus_delay"], [],
      []) := rfl

#print axioms shardTransport946
end cd2e11662

-- Original draft: clause:sha256:f46096bf4b355942e357f75ccfc2b08575dc8c68a3ab0396cc28f2be3866c7af
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c3bc37091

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_royalty_judge", action := "receive", object := "appraisal_related_specifically", conditions := ["cross_reference_h_relating", "purpose_toward_the_extent_thatm_the_librarian_of_congress_adopts_regulations", "recipient_cause_of_the_sanction_alt_removal", "recipient_establish_the_cause_of_such_sanction_alt_removal", "recipient_sanction_alt_removal_of_a_copyright_royalty_judge_8ff93b26", "scope_b", "scope_relating_toward_sanction_alt_removal"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("P", "copyright_royalty_judge",
      "receive", "appraisal_related_specifically",
      ["cross_reference_h_relating", "purpose_toward_the_extent_thatm_the_librarian_of_congress_adopts_regulations", "recipient_cause_of_the_sanction_alt_removal", "recipient_establish_the_cause_of_such_sanction_alt_removal", "recipient_sanction_alt_removal_of_a_copyright_royalty_judge_8ff93b26", "scope_b", "scope_relating_toward_sanction_alt_removal"], [],
      []) := rfl

#print axioms shardTransport956
end c3bc37091

-- Original draft: clause:sha256:f7c06bb70af28d7b66de0c198acac01efc2d122e8d21d0e07cbc4267727513d2
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c1dac7ea6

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "request", object := "decision_of_the_register_of_copyrights", conditions := ["locative_0e40c37704ac", "recipient_37f1957a7d6e", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_cb2275b2f2d2", "unclassified_prefix_5409e95c3b0f"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "copyright_royalty_judges",
      "request", "decision_of_the_register_of_copyrights",
      ["locative_0e40c37704ac", "recipient_37f1957a7d6e", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_cb2275b2f2d2", "unclassified_prefix_5409e95c3b0f"], [],
      []) := rfl

#print axioms shardTransport945
end c1dac7ea6

-- Original draft: clause:sha256:f91efbd8f1a360f33cc886f72fb126d02fa423659af2ad33526c98ced65c0144
-- 17 U.S.C. § 802 (kernel_status=pass)
namespace c7da602b3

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_binding", object := "asm_precedent_upon_the_copyright_royalty_judges", conditions := ["actor_qualifier_of_the_register_of_copyrights", "cross_reference_this_chapter", "locative_subsequent_proceedings", "unclassified_prefix_asm_toward_conclusions_of_substantive_law_involving_an_559094d7"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "decision",
      "be_binding", "asm_precedent_upon_the_copyright_royalty_judges",
      ["actor_qualifier_of_the_register_of_copyrights", "cross_reference_this_chapter", "locative_subsequent_proceedings", "unclassified_prefix_asm_toward_conclusions_of_substantive_law_involving_an_559094d7"], [],
      []) := rfl

#print axioms shardTransport952
end c7da602b3

-- Registration of usc:us:17:802 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec802
