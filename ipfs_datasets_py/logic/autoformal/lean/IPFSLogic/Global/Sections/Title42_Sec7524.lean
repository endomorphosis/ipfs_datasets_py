-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c2bd2dc56a3b28364212bdaf90b5aef23fd12567d5c921aef680ce4c7b7054
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace c30496230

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

def rule : CanonicalRule := { modality := "F", actor := "plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], exceptions := [], temporal := [] }

theorem shardTransport36186 :
    readRule rule = ("F", "plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], [],
      []) := rfl

#print axioms shardTransport36186
end c30496230

-- Original draft: clause:sha256:16c429f278cc40bb4ad28d7f8fd549a5a9779a09ff059a4dbaa136b4165f5e29
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace ce4139d68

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates", "object_qualifier_of_non_more_thanm_25_000_per_day_of_violation", "recipient_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport36172 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates", "object_qualifier_of_non_more_thanm_25_000_per_day_of_violation", "recipient_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport36172
end ce4139d68

-- Original draft: clause:sha256:1fdcc569ed0a91345d0e428aafebb7ed5bc9a8e8b98a605b22d4ecc951110ddd
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace ce7a6189d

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "seek", object := "toward_recover_civil_penalties_assessed", conditions := ["cross_reference_this_section", "scope_in_any_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport36185 :
    readRule rule = ("P", "united_states",
      "seek", "toward_recover_civil_penalties_assessed",
      ["cross_reference_this_section", "scope_in_any_proceedings"], [],
      []) := rfl

#print axioms shardTransport36185
end ce7a6189d

-- Original draft: clause:sha256:2b4e5fc0550e31aa9cc217450e3d2248dd741004716e57f2e53b8993d029825a
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace c77543aa2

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_determination_by_the_administrator_plus_the_attorney_general", action := "be_subject", object := "subject", conditions := ["recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport36175 :
    readRule rule = ("F", "any_such_determination_by_the_administrator_plus_the_attorney_general",
      "be_subject", "subject",
      ["recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport36175
end c77543aa2

-- Original draft: clause:sha256:34c9146cfe48018f5487ba7f624d5724604429235ee5015b293ea5c0623362b0
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace cfb13c03b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_violation_with_respect_toward", action := "constitute", object := "separate_offense", conditions := ["adjunct_0b84f473fa9c", "recipient_df6ccc913959"], exceptions := [], temporal := [] }

theorem shardTransport36171 :
    readRule rule = ("O", "any_such_violation_with_respect_toward",
      "constitute", "separate_offense",
      ["adjunct_0b84f473fa9c", "recipient_df6ccc913959"], [],
      []) := rfl

#print axioms shardTransport36171
end cfb13c03b

-- Original draft: clause:sha256:3ba1464da258051c5da2928e0a96cff7cf6c22cc6aec07c9b3021f6c7b8242f2
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace cdb926a70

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "become", object := "final_30_days", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_order_an_order", "scope_4"], exceptions := ["exception_petition_for_judicial_review_ism_filed_under_paragraph_5"], temporal := ["after_its_issuance"] }

theorem shardTransport36181 :
    readRule rule = ("O", "finality",
      "become", "final_30_days",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_order_an_order", "scope_4"], ["exception_petition_for_judicial_review_ism_filed_under_paragraph_5"],
      ["after_its_issuance"]) := rfl

#print axioms shardTransport36181
end cdb926a70

-- Original draft: clause:sha256:431c9516c509ad9b7337bc5aafb647f40c8cc3ff62c3153520ad09fa39a26802
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace c39d54fa6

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

def rule : CanonicalRule := { modality := "O", actor := "nonpayment_penalty", action := "be_in", object := "amount_equal", conditions := ["recipient_10_percent_of_the_aggregate_amount_of_thatm_828cf321"], exceptions := [], temporal := [] }

theorem shardTransport36187 :
    readRule rule = ("O", "nonpayment_penalty",
      "be_in", "amount_equal",
      ["recipient_10_percent_of_the_aggregate_amount_of_thatm_828cf321"], [],
      []) := rfl

#print axioms shardTransport36187
end c39d54fa6

-- Original draft: clause:sha256:6cf6f7ba5eb0ce39b919fff8c5bf53bd940cea8bc398d7b72517f4829b09cc92
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace c09d7d27c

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

def rule : CanonicalRule := { modality := "F", actor := "action_by_the_administrator", action := "affect", object := "any_person_s_obligation", conditions := ["adjunct_any_section_of_this_chapter", "cross_reference_this_subsection", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36180 :
    readRule rule = ("F", "action_by_the_administrator",
      "affect", "any_person_s_obligation",
      ["adjunct_any_section_of_this_chapter", "cross_reference_this_subsection", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36180
end c09d7d27c

-- Original draft: clause:sha256:6d1d790e4efe6094be0a6c97e51fc66acc396dc6ca5a74c82059c472e697d757
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace c1a63dee5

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "run", object := "into_any_other_district", conditions := ["actor_qualifier_whomarker_arem_required_toward_attend_a_district_court_in_any_district", "purpose_witnesses", "unclassified_prefix_in_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport36174 :
    readRule rule = ("P", "subpoenas",
      "run", "into_any_other_district",
      ["actor_qualifier_whomarker_arem_required_toward_attend_a_district_court_in_any_district", "purpose_witnesses", "unclassified_prefix_in_any_such_action"], [],
      []) := rfl

#print axioms shardTransport36174
end c1a63dee5

-- Original draft: clause:sha256:73c29977e3a014549eff6e02a86cf7c86c221fd0ffc882dbee19a5b9e03a4e31
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace ca2bec834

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_violation", action := "constitute", object := "separate_offense", conditions := ["adjunct_0b84f473fa9c", "recipient_22d0378b1440", "recipient_d66f90b56c24"], exceptions := [], temporal := [] }

theorem shardTransport36170 :
    readRule rule = ("O", "any_such_violation",
      "constitute", "separate_offense",
      ["adjunct_0b84f473fa9c", "recipient_22d0378b1440", "recipient_d66f90b56c24"], [],
      []) := rfl

#print axioms shardTransport36170
end ca2bec834

-- Original draft: clause:sha256:8b10e788cda355ae3d91b1fb08ce1cfef8e7b255608a58cfe2b7a29e09226097
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace c33792568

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "file", object := "in_the_court_a_certified_copy_alt_certified_index", conditions := ["adjunct_whichm_the_order_wasm_issued", "object_qualifier_asm_appropriate_of_the_record"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport36184 :
    readRule rule = ("O", "administrator",
      "file", "in_the_court_a_certified_copy_alt_certified_index",
      ["adjunct_whichm_the_order_wasm_issued", "object_qualifier_asm_appropriate_of_the_record"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport36184
end c33792568

-- Original draft: clause:sha256:8b9ac107c2664fe50da9336d9a9022b2dff2c655414b01ea35c4ce39ea8adb54
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace c6ed0dc4a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "written_notice", conditions := ["adjunct_3afa99ee37db", "condition_3dfff23d5355", "manner_5b4b6fa4bc33", "recipient_29e816fa32a6", "recipient_930fbbc8b608", "recipient_a8fd59e9be27", "recipient_bc0086ab9340", "temporal_8a22686b8597"], exceptions := [], temporal := [] }

theorem shardTransport36178 :
    readRule rule = ("O", "administrator",
      "give", "written_notice",
      ["adjunct_3afa99ee37db", "condition_3dfff23d5355", "manner_5b4b6fa4bc33", "recipient_29e816fa32a6", "recipient_930fbbc8b608", "recipient_a8fd59e9be27", "recipient_bc0086ab9340", "temporal_8a22686b8597"], [],
      []) := rfl

#print axioms shardTransport36178
end c6ed0dc4a

-- Original draft: clause:sha256:90cf1b6d8bf61cdb46f7c9874edcf0c15c0dcae161ef367b6407c9e59e6de543
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace cf31e4bb3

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "simultaneously", object := "send_a_copy_of_the_filing", conditions := ["manner_certified_mail", "recipient_administrator_plus_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport36183 :
    readRule rule = ("O", "such_person",
      "simultaneously", "send_a_copy_of_the_filing",
      ["manner_certified_mail", "recipient_administrator_plus_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport36183
end cf31e4bb3

-- Original draft: clause:sha256:97597b0fdd1b0c012c69d16c5b545d931966c1155679fd8036f9e304c6836a7e
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace c287ab569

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "reasonable_rules", conditions := ["purpose_discovery_plus_other_procedures", "purpose_hearings_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport36177 :
    readRule rule = ("O", "administrator",
      "issue", "reasonable_rules",
      ["purpose_discovery_plus_other_procedures", "purpose_hearings_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport36177
end c287ab569

-- Original draft: clause:sha256:a564f5d50334fc4cc127aafe8ae95cf3c8e85df71b78e8a2d999e55b52bb536c
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace c16a9a2fa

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

def rule : CanonicalRule := { modality := "O", actor := "violations_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_sections_7522_a_1_7522_a_4a1d4c6f", "recipient_civil_penalty_of_non_more_thanm_25_000", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36168 :
    readRule rule = ("O", "violations_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_sections_7522_a_1_7522_a_4a1d4c6f", "recipient_civil_penalty_of_non_more_thanm_25_000", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36168
end c16a9a2fa

-- Original draft: clause:sha256:ad73ecb64757c43eec5b2414431139c32699be1d70eca1649edc87df5eea1514
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace cfef73284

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_other_thanm_a_manufacturer_alt_dealer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_alt_any_person_whomarker_violates", "recipient_civil_penalty_of_non_more_thanm_2_500"], exceptions := [], temporal := [] }

theorem shardTransport36169 :
    readRule rule = ("O", "any_person_other_thanm_a_manufacturer_alt_dealer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_alt_any_person_whomarker_violates", "recipient_civil_penalty_of_non_more_thanm_2_500"], [],
      []) := rfl

#print axioms shardTransport36169
end cfef73284

-- Original draft: clause:sha256:ae5f66aee1e26704021d10c8b2917e2eb6d772084df24fd929b892642c73abbf
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace c2012ac32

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions_the_administrator", action := "commence", object := "civil_action", conditions := ["cross_reference_this_section", "recipient_assess_plus_recover_any_civil_penalty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36173 :
    readRule rule = ("P", "civil_actions_the_administrator",
      "commence", "civil_action",
      ["cross_reference_this_section", "recipient_assess_plus_recover_any_civil_penalty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36173
end c2012ac32

-- Original draft: clause:sha256:b75c1f5149a3573ab2b50c8335a2f01d50ba5a9e56f5b6d28c18b96d03a01216
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace c5980ca46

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "compromise", object := "alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_administrative_penalty_whichm_maym_be_imposed", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport36179 :
    readRule rule = ("P", "administrator",
      "compromise", "alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_administrative_penalty_whichm_maym_be_imposed", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport36179
end c5980ca46

-- Original draft: clause:sha256:cd94d4ed21fae4b8b5fdcaddbb80c051b7f612ad13503a6d64d8863987328d79
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace c10ac3b8b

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_person_against_whommarker_a_civil_penalty_ism_assessed", action := "seek", object := "review_of_the_assessment", conditions := ["adjunct_date_a_civil_penalty_order_ism_issued", "condition_such_person_s_principal_place_of_business_ism_located", "locative_united_states_district_court", "locative_whichm_such_person_resides_alt", "locative_whichm_the_violation_ism_alleged", "manner_this_subsection", "purpose_district", "purpose_district_of_columbia_alt", "recipient_havem_occurred", "scope_5"], exceptions := [], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport36182 :
    readRule rule = ("P", "judicial_review_any_person_against_whommarker_a_civil_penalty_ism_assessed",
      "seek", "review_of_the_assessment",
      ["adjunct_date_a_civil_penalty_order_ism_issued", "condition_such_person_s_principal_place_of_business_ism_located", "locative_united_states_district_court", "locative_whichm_such_person_resides_alt", "locative_whichm_the_violation_ism_alleged", "manner_this_subsection", "purpose_district", "purpose_district_of_columbia_alt", "recipient_havem_occurred", "scope_5"], [],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport36182
end c10ac3b8b

-- Original draft: clause:sha256:e05dfbf82a51ca4a3212539b7340e12494840d1f7b4ec39879806bd870775a9a
-- 42 U.S.C. § 7524 (kernel_status=pass)
namespace c5355c490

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_by", object := "order", conditions := ["actor_qualifier_of_a_civil_penalty", "adjunct_record", "cross_reference_this_subsection", "manner_sections_554_plus_556_of_title_5", "object_qualifier_made", "purpose_hearing"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport36176 :
    readRule rule = ("O", "assessment",
      "be_by", "order",
      ["actor_qualifier_of_a_civil_penalty", "adjunct_record", "cross_reference_this_subsection", "manner_sections_554_plus_556_of_title_5", "object_qualifier_made", "purpose_hearing"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport36176
end c5355c490

-- Registration of usc:us:42:7524 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7524
