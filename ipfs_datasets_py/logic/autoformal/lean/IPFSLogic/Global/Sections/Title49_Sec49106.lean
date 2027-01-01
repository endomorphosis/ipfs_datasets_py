-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec49106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0478fd382dbd83cb3220ec7642eaa284fa5a85cb4a23b119d98af34266769978
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace c368c39e7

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_washington_airports_authority", action := "be", object := "1_a_public_body_corporate_plus_politic", conditions := ["adjunct_39cbeb6631a1", "locative_582967534d0f", "manner_085d3c1e41c6", "manner_33e7950442e4", "manner_87bf657a2d1f", "manner_90e8812b3167", "manner_f9689f37de2d", "recipient_506c12e843f1", "scope_8401f4889d5a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7222 :
    readRule rule = ("O", "metropolitan_washington_airports_authority",
      "be", "1_a_public_body_corporate_plus_politic",
      ["adjunct_39cbeb6631a1", "locative_582967534d0f", "manner_085d3c1e41c6", "manner_33e7950442e4", "manner_87bf657a2d1f", "manner_90e8812b3167", "manner_f9689f37de2d", "recipient_506c12e843f1", "scope_8401f4889d5a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7222
end c368c39e7

-- Original draft: clause:sha256:208df770b3936e71771661e3fa3ecaba73eca113ac11bb745283e0c1b4683460
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace cb81cbe57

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

def rule : CanonicalRule := { modality := "O", actor := "any_member", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_board", "purpose_1_additional_term", "purpose_reappointment"], exceptions := [], temporal := [] }

theorem shardTransport7228 :
    readRule rule = ("O", "any_member",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_board", "purpose_1_additional_term", "purpose_reappointment"], [],
      []) := rfl

#print axioms shardTransport7228
end cb81cbe57

-- Original draft: clause:sha256:2fd91924cb40d7f7ad2c04e18c8042567ffbd256b6db205640e8d3ccedf2c99e
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace cec475d97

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_taken", object := "taken", conditions := ["actor_qualifier_having_the_effect_of_changing_the_hours_of_4629bd22", "actor_qualifier_of_the_airports_authority_changing_alt", "condition_only", "manner_regulation_of_the_airports_authority", "scope_certain_actions_toward_be_taken_by_regulation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7238 :
    readRule rule = ("P", "action",
      "be_taken", "taken",
      ["actor_qualifier_having_the_effect_of_changing_the_hours_of_4629bd22", "actor_qualifier_of_the_airports_authority_changing_alt", "condition_only", "manner_regulation_of_the_airports_authority", "scope_certain_actions_toward_be_taken_by_regulation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7238
end cec475d97

-- Original draft: clause:sha256:2fe2c6c0ef04c169398c2333257522396df4f4bbcfc7c8b075d4d81d3fd4c091
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace c33d857fd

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "review", object := "contracts_of_the_airports_authority", conditions := ["adjunct_with", "manner_procedures_thatm_follow_sound_government_contracting_principles_plus_comply", "recipient_decide_whether_the_contracts_werem_awarded", "scope_g", "scope_review_of_contracting_procedures"], exceptions := [], temporal := [] }

theorem shardTransport7240 :
    readRule rule = ("O", "comptroller_general",
      "review", "contracts_of_the_airports_authority",
      ["adjunct_with", "manner_procedures_thatm_follow_sound_government_contracting_principles_plus_comply", "recipient_decide_whether_the_contracts_werem_awarded", "scope_g", "scope_review_of_contracting_procedures"], [],
      []) := rfl

#print axioms shardTransport7240
end c33d857fd

-- Original draft: clause:sha256:3ae855027331f8aa6d94b2f3064054ca5d0ade336842b389e85c4a8aa688969a
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace cb698422e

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

def rule : CanonicalRule := { modality := "O", actor := "member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport7231 :
    readRule rule = ("O", "member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport7231
end cb698422e

-- Original draft: clause:sha256:40a519ddfd48ab820aab1226c56bfadd88ca49684ecdf51b4ad6c310bde3c334
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace ca358b13e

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

def rule : CanonicalRule := { modality := "P", actor := "member_appointed_by_the_president", action := "be", object := "removed_by_the_president_for_cause", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7234 :
    readRule rule = ("P", "member_appointed_by_the_president",
      "be", "removed_by_the_president_for_cause",
      [], [],
      []) := rfl

#print axioms shardTransport7234
end ca358b13e

-- Original draft: clause:sha256:47e8e2d5fed8ea1ad4fd99464d92a4663b45c292b38fa3dfb47e9fb2fdcb464a
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace c11a923ea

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

def rule : CanonicalRule := { modality := "P", actor := "official_appointing_a_member", action := "make", object := "exception", conditions := ["condition_financial_interest_ism_completely_disclosed", "condition_member_ism_appointed_plus_the_member_does_non_880d8f47", "condition_member_ism_appointed_plus_the_member_does_non_participate", "locative_board_decisions_thatm_directly_affect_the_interest"], exceptions := [], temporal := [] }

theorem shardTransport7237 :
    readRule rule = ("P", "official_appointing_a_member",
      "make", "exception",
      ["condition_financial_interest_ism_completely_disclosed", "condition_member_ism_appointed_plus_the_member_does_non_880d8f47", "condition_member_ism_appointed_plus_the_member_does_non_participate", "locative_board_decisions_thatm_directly_affect_the_interest"], [],
      []) := rfl

#print axioms shardTransport7237
end c11a923ea

-- Original draft: clause:sha256:54fe6c9e4be561fe47149e96b691f5ce4887811ff4e55c0eb935282d1c19e1ad
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace cf691a340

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

def rule : CanonicalRule := { modality := "P", actor := "arem_non_a_debt", action := "be_secured", object := "secured", conditions := ["actor_qualifier_of_virginia_the_district_of_columbia_alt_a_373af201", "adjunct_income_plus_revenues_of_certain_designated_projects_whether_4907eef1", "adjunct_proceeds_of_the_bonds", "manner_airports_authority_s_revenues_generally_alt_exclusively", "scope_2", "scope_a", "scope_bonds_issued_under_paragraph_1_b_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7224 :
    readRule rule = ("P", "arem_non_a_debt",
      "be_secured", "secured",
      ["actor_qualifier_of_virginia_the_district_of_columbia_alt_a_373af201", "adjunct_income_plus_revenues_of_certain_designated_projects_whether_4907eef1", "adjunct_proceeds_of_the_bonds", "manner_airports_authority_s_revenues_generally_alt_exclusively", "scope_2", "scope_a", "scope_bonds_issued_under_paragraph_1_b_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7224
end cf691a340

-- Original draft: clause:sha256:6bc22d6feb43c263b311a579c0e1b180c0a2396bef321ccd73a4195c3082974e
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace c8c6477fd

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

def rule : CanonicalRule := { modality := "O", actor := "airports_authority", action := "be_authorized", object := "authorized", conditions := ["adjunct_299cccb9cbf8", "adjunct_331630e44fed", "adjunct_c13ba5bd3aed", "adjunct_cccc7489b3ba", "locative_4d71e8776386", "locative_7cbaa27fcc14", "manner_2ecdee11c1e3", "manner_710859b934e9", "purpose_a4bcf440d105", "purpose_b5d8280ae6f4", "purpose_bb3a85d5dbf3", "purpose_e67ba31909a6", "recipient_0bac2259fae9", "recipient_12d6d19ebbda", "recipient_312f7469f3be", "recipient_4c35ed28800e", "recipient_746eb80f52aa", "recipient_aef7311a3d7c", "recipient_b8f26214ddca", "recipient_cf9f2ac48ae0", "recipient_f3ee0c50c54c", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_af25701b9f53", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7223 :
    readRule rule = ("O", "airports_authority",
      "be_authorized", "authorized",
      ["adjunct_299cccb9cbf8", "adjunct_331630e44fed", "adjunct_c13ba5bd3aed", "adjunct_cccc7489b3ba", "locative_4d71e8776386", "locative_7cbaa27fcc14", "manner_2ecdee11c1e3", "manner_710859b934e9", "purpose_a4bcf440d105", "purpose_b5d8280ae6f4", "purpose_bb3a85d5dbf3", "purpose_e67ba31909a6", "recipient_0bac2259fae9", "recipient_12d6d19ebbda", "recipient_312f7469f3be", "recipient_4c35ed28800e", "recipient_746eb80f52aa", "recipient_aef7311a3d7c", "recipient_b8f26214ddca", "recipient_cf9f2ac48ae0", "recipient_f3ee0c50c54c", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_af25701b9f53", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7223
end c8c6477fd

-- Original draft: clause:sha256:6e0094803ef0f11114fb3e3c146114929435ef3b7a45836b2698a7c67cc8feb0
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace c79d460ef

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_2", action := "be_of", object := "same_political_party", conditions := ["actor_qualifier_of_the_members_of_the_board_appointed_by_the_president", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7232 :
    readRule rule = ("P", "non_more_thanm_2",
      "be_of", "same_political_party",
      ["actor_qualifier_of_the_members_of_the_board_appointed_by_the_president", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7232
end c79d460ef

-- Original draft: clause:sha256:8fa037635f6a1039308e9427a1ffcc9c6212879a3d3b8f5aa4ca12362c25c0f9
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace c0b9c084a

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "serve", object := "till_replaced", conditions := ["actor_qualifier_of_the_board", "manner_majority_vote_of_the_members", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7227 :
    readRule rule = ("O", "chairman",
      "serve", "till_replaced",
      ["actor_qualifier_of_the_board", "manner_majority_vote_of_the_members", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7227
end c0b9c084a

-- Original draft: clause:sha256:96a0e179f4e248c0039edd555636f097431eb5619de179b88b3aadc9a30fbf45
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace cb913fa2d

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

def rule : CanonicalRule := { modality := "O", actor := "airports_authority", action := "be_governed", object := "governed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_board", "manner_governor_of_maryland_plus_d_3_members_appointed", "manner_governor_of_virginia_b_4_members_appointed", "manner_mayor_of_the_district_of_columbia_c_3_members_appointed", "manner_president", "object_qualifier_of_directors_composed_of_the_following_17_members_a_7_members_appointed", "scope_1", "scope_board_of_directors", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7225 :
    readRule rule = ("O", "airports_authority",
      "be_governed", "governed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_board", "manner_governor_of_maryland_plus_d_3_members_appointed", "manner_governor_of_virginia_b_4_members_appointed", "manner_mayor_of_the_district_of_columbia_c_3_members_appointed", "manner_president", "object_qualifier_of_directors_composed_of_the_following_17_members_a_7_members_appointed", "scope_1", "scope_board_of_directors", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7225
end cb913fa2d

-- Original draft: clause:sha256:9fe0f15ee4b57686780c0d3c1cb5347f134b1496bcbec004bb5a52b61ec7763b
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace c61523221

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

def rule : CanonicalRule := { modality := "P", actor := "member_appointed_by_the_mayor", action := "be_removed", object := "alt_suspended", conditions := ["actor_qualifier_of_the_district_of_columbia_the_governor_of_4437ffc5", "adjunct_office_only", "adjunct_whichm_the_member_ism_appointed", "manner_laws_of_the_jurisdiction", "purpose_cause_plus"], exceptions := [], temporal := [] }

theorem shardTransport7235 :
    readRule rule = ("P", "member_appointed_by_the_mayor",
      "be_removed", "alt_suspended",
      ["actor_qualifier_of_the_district_of_columbia_the_governor_of_4437ffc5", "adjunct_office_only", "adjunct_whichm_the_member_ism_appointed", "manner_laws_of_the_jurisdiction", "purpose_cause_plus"], [],
      []) := rfl

#print axioms shardTransport7235
end c61523221

-- Original draft: clause:sha256:a11cd28b25fe0ef39cd98e754a7718b548ed2d7af6a9c6546d090bc8b80bfffc
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace c1bc87abf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "hire", object := "2_staff_individuals", conditions := ["manner_airports_authority", "purpose_toward_assist_the_secretary_in_carrying_out_this_chapter", "recipient_be_paid", "scope_administrative", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7239 :
    readRule rule = ("P", "secretary",
      "hire", "2_staff_individuals",
      ["manner_airports_authority", "purpose_toward_assist_the_secretary_in_carrying_out_this_chapter", "recipient_be_paid", "scope_administrative", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7239
end c1bc87abf

-- Original draft: clause:sha256:b10abb65831cc5538308065bca4eb3eac08ed1f2fb4738671368e35f173fd9f6
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace c154a00d7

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_board", "locative_whichm_the_original_appointment_wasm_made", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7230 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_board", "locative_whichm_the_original_appointment_wasm_made", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7230
end c154a00d7

-- Original draft: clause:sha256:c56339a987d1e378a20494d2724e011f6fc0930c6b335afc2ca79b6b8bbeaac2
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace cd8f7c34c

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "serve", object := "later_the_expiration_of_the_member_s_term_s", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7229 :
    readRule rule = ("F", "member",
      "serve", "later_the_expiration_of_the_member_s_term_s",
      [], [],
      []) := rfl

#print axioms shardTransport7229
end cd8f7c34c

-- Original draft: clause:sha256:d403253e3dc60014ff49ea7730b44c29ecdef7f9ded6702afb9a1eb598d7bd34
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace cc1374794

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

def rule : CanonicalRule := { modality := "O", actor := "members_appointed_by_the_president", action := "ensure", object := "adequate_consideration", conditions := ["object_qualifier_ism_given", "recipient_national_interest", "scope_b", "unclassified_prefix_in_carrying_out_their_duties_on_the_board"], exceptions := [], temporal := [] }

theorem shardTransport7233 :
    readRule rule = ("O", "members_appointed_by_the_president",
      "ensure", "adequate_consideration",
      ["object_qualifier_ism_given", "recipient_national_interest", "scope_b", "unclassified_prefix_in_carrying_out_their_duties_on_the_board"], [],
      []) := rfl

#print axioms shardTransport7233
end cc1374794

-- Original draft: clause:sha256:dd7a57cd5de9ef530d97a79d0f6e9e935a163c32a387e53737004510c0402189
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace c6501bbdd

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "be_employed", object := "employed", conditions := ["actor_qualifier_of_the_board_plus_their_immediate_families", "adjunct_airports_authority_alt_ism_an_aeronautical_aviation_services_13a19f1f", "locative_any_enterprise_thatm_hasm_alt_ism_seeking_a_contract_alt_agreement", "manner_airports_authority", "manner_alt_otherwisem_hold_a_substantial_financial_interest", "scope_conflicts_of_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7236 :
    readRule rule = ("F", "members",
      "be_employed", "employed",
      ["actor_qualifier_of_the_board_plus_their_immediate_families", "adjunct_airports_authority_alt_ism_an_aeronautical_aviation_services_13a19f1f", "locative_any_enterprise_thatm_hasm_alt_ism_seeking_a_contract_alt_agreement", "manner_airports_authority", "manner_alt_otherwisem_hold_a_substantial_financial_interest", "scope_conflicts_of_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7236
end c6501bbdd

-- Original draft: clause:sha256:e879265e3217d34e257c834ac87725183100bf47645277628475ddb5ebe2dcad
-- 49 U.S.C. § 49106 (kernel_status=pass)
namespace cfb3de7ac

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "submit", object := "periodic_reports_of_the_conclusions_reached", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "object_qualifier_asm_a_result_of_the_review", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport7241 :
    readRule rule = ("O", "comptroller_general",
      "submit", "periodic_reports_of_the_conclusions_reached",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "object_qualifier_asm_a_result_of_the_review", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport7241
end cfb3de7ac

-- Registration of usc:us:49:49106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec49106
