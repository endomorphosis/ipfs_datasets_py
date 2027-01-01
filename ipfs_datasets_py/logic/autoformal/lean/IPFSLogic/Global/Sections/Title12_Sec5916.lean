-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13644dce8d83bc87a73fa1c2484f9caa194e206bfdc493e2d36c05f9f12cfbd4
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace c3399bf64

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

def rule : CanonicalRule := { modality := "O", actor := "ongoing_monitoring_a_foreign_payment_stablecoin_issuer", action := "1", object := "a_be", conditions := ["condition_reporting_supervision_plus_examination_requirements_asm_determined", "manner_comptroller_plus_b_consent", "recipient_enforcement_of_this_chapter", "recipient_united_states_jurisdiction_relating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8287 :
    readRule rule = ("O", "ongoing_monitoring_a_foreign_payment_stablecoin_issuer",
      "1", "a_be",
      ["condition_reporting_supervision_plus_examination_requirements_asm_determined", "manner_comptroller_plus_b_consent", "recipient_enforcement_of_this_chapter", "recipient_united_states_jurisdiction_relating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8287
end c3399bf64

-- Original draft: clause:sha256:1c19b60fecb975d43975a5ccd7e206636af52aef6367d55e98429cbd499b7a6f
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace cc89d7f5a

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

def rule : CanonicalRule := { modality := "P", actor := "request_a_foreign_payment_stablecoin_issuer_alt_a_foreign_payment_stablecoin_regulator", action := "request", object := "from_the_secretary", conditions := ["object_qualifier_of_the_treasury_a_determination_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8279 :
    readRule rule = ("P", "request_a_foreign_payment_stablecoin_issuer_alt_a_foreign_payment_stablecoin_regulator",
      "request", "from_the_secretary",
      ["object_qualifier_of_the_treasury_a_determination_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8279
end cc89d7f5a

-- Original draft: clause:sha256:1effdc253f53a255fb847def4bf073c9c3ea230d9324175bc89219c59c83d5c7
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace c970376b8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In general The prohibitions under", verb := "shall not apply", complement := "to a foreign payment stablecoin issuer if all of the following apply: (1) The foreign payment stablecoin issuer is subject to regulation and supervision by a foreign payment stablecoin regulator of a foreign country, a territory of the United States, Puerto Rico, Guam, American Samoa, or the Virgin Islands that has a regulatory and supervisory regime with respect to payment stablecoins that the Secretary of the Treasury determines, pursuant to subsection (b), is comparable to the regulatory and supervisory regime established under this chapter, including, in particular, the requirements under", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport8274 :
    readConstitutive rule = ("In general The prohibitions under", "shall not apply", "to a foreign payment stablecoin issuer if all of the following apply: (1) The foreign payment stablecoin issuer is subject to regulation and supervision by a foreign payment stablecoin regulator of a foreign country, a territory of the United States, Puerto Rico, Guam, American Samoa, or the Virgin Islands that has a regulatory and supervisory regime with respect to payment stablecoins that the Secretary of the Treasury determines, pursuant to subsection (b), is comparable to the regulatory and supervisory regime established under this chapter, including, in particular, the requirements under", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport8274
end c970376b8

-- Original draft: clause:sha256:1f3035502cfc3be8e476eadefb189b982dbbc2cb06af32d3f619eadc44e92200
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace c764e5d68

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_pursuant_toward_the_comptroller", action := "issue", object := "rules_relating", conditions := ["purpose_appealing_denials_of_such_registration_requests", "purpose_approval_of_registration_requests_plus_the_process", "recipient_standards", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8285 :
    readRule rule = ("O", "rulemaking_pursuant_toward_the_comptroller",
      "issue", "rules_relating",
      ["purpose_appealing_denials_of_such_registration_requests", "purpose_approval_of_registration_requests_plus_the_process", "recipient_standards", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8285
end c764e5d68

-- Original draft: clause:sha256:2504c3dbebdb9361233669faa3a4fb2c55bd2745bed374233bd1cfd5c6f7b63b
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace cd0384f75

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_action_the_secretary", action := "revoke", object := "registration_of_a_foreign_payment_stablecoin_issuer", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_comptroller", "condition_secretary_determines_thatm_reasonable_grounds_exist", "condition_secretary_determines_thatm_reasonable_grounds_exist_for_concluding_4355c61c", "cross_reference_this_subsection", "purpose_alt_facilitation_thereof", "purpose_concluding_thatm_the_foreign_payment_stablecoin_issuer_presents_294e9dfd", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8289 :
    readRule rule = ("P", "secretary_action_the_secretary",
      "revoke", "registration_of_a_foreign_payment_stablecoin_issuer",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_comptroller", "condition_secretary_determines_thatm_reasonable_grounds_exist", "condition_secretary_determines_thatm_reasonable_grounds_exist_for_concluding_4355c61c", "cross_reference_this_subsection", "purpose_alt_facilitation_thereof", "purpose_concluding_thatm_the_foreign_payment_stablecoin_issuer_presents_294e9dfd", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8289
end cd0384f75

-- Original draft: clause:sha256:496d935f25561f2b9132baf0728651d8c1c8fde1ed2cfebe3d8c53e8f5a74ac7
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace c77d0755f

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "render", object := "decision", conditions := ["actor_qualifier_under_paragraph_2_the_secretary_of_the_treasury", "adjunct_determination", "condition_foreign_payment_stablecoin_issuer_alt_foreign_payment_stablecoin_23dc03df", "condition_foreign_payment_stablecoin_issuer_alt_foreign_payment_stablecoin_regulator_requests_a_determination", "purpose_determination", "scope_3"], exceptions := [], temporal := ["after_the_receipt_of_a_substantially_complete_determination_request", "within_210_days"] }

theorem shardTransport8280 :
    readRule rule = ("O", "timing",
      "render", "decision",
      ["actor_qualifier_under_paragraph_2_the_secretary_of_the_treasury", "adjunct_determination", "condition_foreign_payment_stablecoin_issuer_alt_foreign_payment_stablecoin_23dc03df", "condition_foreign_payment_stablecoin_issuer_alt_foreign_payment_stablecoin_regulator_requests_a_determination", "purpose_determination", "scope_3"], [],
      ["after_the_receipt_of_a_substantially_complete_determination_request", "within_210_days"]) := rfl

#print axioms shardTransport8280
end c77d0755f

-- Original draft: clause:sha256:4c694fa42573c3f69e52c4903e85a02012ec69ef478929e062e9b8e130d6885e
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace cab4b9606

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_the_secretary", action := "keep", object := "plus_make_publicly_available_a_current_list_of_foreign_countries", conditions := ["actor_qualifier_of_the_treasury", "purpose_whichm_a_determination_under_paragraph_1_hasm_beenm_made", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8282 :
    readRule rule = ("O", "public_notice_the_secretary",
      "keep", "plus_make_publicly_available_a_current_list_of_foreign_countries",
      ["actor_qualifier_of_the_treasury", "purpose_whichm_a_determination_under_paragraph_1_hasm_beenm_made", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8282
end cab4b9606

-- Original draft: clause:sha256:5e3f97b9756c1c6db17378e3e3de9a21731cdff348d59a0603b45ba00d745116
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace c198e01df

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_the_comptroller", action := "keep", object := "plus_make_publicly_available_a_current_list", conditions := ["object_qualifier_of_foreign_payment_stablecoin_issuer_registrations", "object_qualifier_thatm_havem_beenm_approved", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8286 :
    readRule rule = ("O", "public_notice_the_comptroller",
      "keep", "plus_make_publicly_available_a_current_list",
      ["object_qualifier_of_foreign_payment_stablecoin_issuer_registrations", "object_qualifier_thatm_havem_beenm_approved", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8286
end c198e01df

-- Original draft: clause:sha256:5eeac6e5cdc5218fb1b5d05bf81ae4a50ae559b10a92cfe850ec8c1786aa6117
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace cd2a28e22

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_such_determination_taking_effect_the_secretary", action := "publish", object := "in_the_federal_register_a_justification", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "purpose_such_determination_including_how_the_foreign_country_s_175a63b6", "recipient_requirements_established"], exceptions := [], temporal := [] }

theorem shardTransport8278 :
    readRule rule = ("O", "prior_toward_such_determination_taking_effect_the_secretary",
      "publish", "in_the_federal_register_a_justification",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "purpose_such_determination_including_how_the_foreign_country_s_175a63b6", "recipient_requirements_established"], [],
      []) := rfl

#print axioms shardTransport8278
end cd2a28e22

-- Original draft: clause:sha256:65862a84102ed3d8867eab9343ba66a7816da93f511362bb8717a2c72bc764cf
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace cd0112e1c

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_such_rescission_taking_effect_the_secretary", action := "publish", object := "in_the_federal_register_a_justification", conditions := ["actor_qualifier_of_the_treasury", "purpose_rescission"], exceptions := [], temporal := [] }

theorem shardTransport8281 :
    readRule rule = ("O", "prior_toward_such_rescission_taking_effect_the_secretary",
      "publish", "in_the_federal_register_a_justification",
      ["actor_qualifier_of_the_treasury", "purpose_rescission"], [],
      []) := rfl

#print axioms shardTransport8281
end cd0112e1c

-- Original draft: clause:sha256:81939aee9961607c546cc282d5a3752376af1ab5de9b3e6fb842711b064b54b4
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace c97f2099c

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

def rule : CanonicalRule := { modality := "P", actor := "registration_plus_ongoing_monitoring_1_registration_a", action := "offer", object := "alt_sell_payment_stablecoins_using_a_digital_asset_service_provider", conditions := ["adjunct_comptroller", "condition_foreign_payment_stablecoin_issuer_ism_registered", "condition_foreign_payment_stablecoin_issuer_ism_registered_with_the_comptroller", "locative_general_a_foreign_payment_stablecoin_issuer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8283 :
    readRule rule = ("P", "registration_plus_ongoing_monitoring_1_registration_a",
      "offer", "alt_sell_payment_stablecoins_using_a_digital_asset_service_provider",
      ["adjunct_comptroller", "condition_foreign_payment_stablecoin_issuer_ism_registered", "condition_foreign_payment_stablecoin_issuer_ism_registered_with_the_comptroller", "locative_general_a_foreign_payment_stablecoin_issuer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8283
end c97f2099c

-- Original draft: clause:sha256:975339ebb2db7cdab25d7f92dc901ef4af81f915588070833978a4441efc5ddb
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace ca1259ab9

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

def rule : CanonicalRule := { modality := "P", actor := "reciprocity_1", action := "create", object := "plus_implement_reciprocal_arrangements_alt_other_bilateral_agreements_between_the_united_states_plus_jurisdictions", conditions := ["adjunct_payment_stablecoin_regulatory_regimes_thatm_arem_comparable", "cross_reference_this_chapter", "locative_general_the_secretary_of_the_treasury", "recipient_requirements_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8290 :
    readRule rule = ("P", "reciprocity_1",
      "create", "plus_implement_reciprocal_arrangements_alt_other_bilateral_agreements_between_the_united_states_plus_jurisdictions",
      ["adjunct_payment_stablecoin_regulatory_regimes_thatm_arem_comparable", "cross_reference_this_chapter", "locative_general_the_secretary_of_the_treasury", "recipient_requirements_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8290
end ca1259ab9

-- Original draft: clause:sha256:98c79060fcc7503ba8b9661ee0ee0cedca7a25fec96f4288e1e9cde8c19e4d22
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace c4eff4d9e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_a_determination_only_upon_a_recommendation", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_e3a16c69b065"], exceptions := [], temporal := [] }

theorem shardTransport8277 :
    readRule rule = ("P", "secretary",
      "make", "such_a_determination_only_upon_a_recommendation",
      ["actor_qualifier_e291e9224ac0", "adjunct_e3a16c69b065"], [],
      []) := rfl

#print axioms shardTransport8277
end c4eff4d9e

-- Original draft: clause:sha256:a6822ebb2db950bb73f18754ac82457852e08d6f805ce0ade8bd590f10b16c1c
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace c724c87e6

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_such_rescission_taking_effect_the_comptroller", action := "publish", object := "in_the_federal_register_a_justification", conditions := ["purpose_rescission"], exceptions := [], temporal := [] }

theorem shardTransport8288 :
    readRule rule = ("O", "prior_toward_such_rescission_taking_effect_the_comptroller",
      "publish", "in_the_federal_register_a_justification",
      ["purpose_rescission"], [],
      []) := rfl

#print axioms shardTransport8288
end c724c87e6

-- Original draft: clause:sha256:bfb115d5152bee6ad3c8a190b79a54789afcc580021c608c3d84246b4eac4d1f
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace c261cff1a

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

def rule : CanonicalRule := { modality := "P", actor := "treasury_determination_1", action := "make", object := "determination", conditions := ["cross_reference_this_chapter", "locative_general_the_secretary_of_the_treasury", "object_qualifier_asm", "recipient_requirements_established", "recipient_whether_a_foreign_country_hasm_a_regulatory_plus_db2bbc3d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8276 :
    readRule rule = ("P", "treasury_determination_1",
      "make", "determination",
      ["cross_reference_this_chapter", "locative_general_the_secretary_of_the_treasury", "object_qualifier_asm", "recipient_requirements_established", "recipient_whether_a_foreign_country_hasm_a_regulatory_plus_db2bbc3d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8276
end c261cff1a

-- Original draft: clause:sha256:c07638808268870741a1507d3b7ea54b901e7522904f34b9d03019345b850f46
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace c0638a3cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "whether_the_jurisdiction_s_requirements", conditions := ["actor_qualifier_of_the_treasury", "adjunct_united_states_dollar_denominated_payment_stablecoins_issued_overseas", "purpose_payment_stablecoin_issuers_include_1_a_similar_requirements", "recipient_facilitate_international_transactions_plus_interoperability", "recipient_those_under_b_adequate_anti_money_laundering_plus_53760b75"], exceptions := [], temporal := [] }

theorem shardTransport8291 :
    readRule rule = ("O", "secretary",
      "consider", "whether_the_jurisdiction_s_requirements",
      ["actor_qualifier_of_the_treasury", "adjunct_united_states_dollar_denominated_payment_stablecoins_issued_overseas", "purpose_payment_stablecoin_issuers_include_1_a_similar_requirements", "recipient_facilitate_international_transactions_plus_interoperability", "recipient_those_under_b_adequate_anti_money_laundering_plus_53760b75"], [],
      []) := rfl

#print axioms shardTransport8291
end c0638a3cc

-- Original draft: clause:sha256:cd72b7c5a81cb232324e509be487b3f374b7040c77e73185cf4db17b9bfe5f7d
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace cfcade788

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The foreign country in which the foreign payment stablecoin issuer is domiciled and regulated", verb := "is not subject to", complement := "comprehensive economic sanctions by the United States or in a jurisdiction that the Secretary of the Treasury has determined to be a jurisdiction of primary money laundering concern", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8275 :
    readConstitutive rule = ("The foreign country in which the foreign payment stablecoin issuer is domiciled and regulated", "is not subject to", "comprehensive economic sanctions by the United States or in a jurisdiction that the Secretary of the Treasury has determined to be a jurisdiction of primary money laundering concern", ["(4)"], []) := rfl

#print axioms shardTransport8275
end cfcade788

-- Original draft: clause:sha256:d4b2adbf49f6184558613f4078c896c4c22e3fde595efb1e96a57c9db1057150
-- 12 U.S.C. § 5916 (kernel_status=pass)
namespace c4220b6ab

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

def rule : CanonicalRule := { modality := "P", actor := "procedure", action := "appeal", object := "rejection", conditions := ["condition_comptroller_rejects_a_registration", "manner_notifying_the_comptroller_of_the_request", "purpose_appeal", "recipient_appeal", "scope_d"], exceptions := [], temporal := ["after_the_date_of_receipt_of_such_rejection_the_foreign_payment_stablecoin_issuer", "within_30_days"] }

theorem shardTransport8284 :
    readRule rule = ("P", "procedure",
      "appeal", "rejection",
      ["condition_comptroller_rejects_a_registration", "manner_notifying_the_comptroller_of_the_request", "purpose_appeal", "recipient_appeal", "scope_d"], [],
      ["after_the_date_of_receipt_of_such_rejection_the_foreign_payment_stablecoin_issuer", "within_30_days"]) := rfl

#print axioms shardTransport8284
end c4220b6ab

-- Registration of usc:us:12:5916 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5916
