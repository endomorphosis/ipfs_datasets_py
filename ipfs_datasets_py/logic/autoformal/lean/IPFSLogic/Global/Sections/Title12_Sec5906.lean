-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23350f7ca836ab83141fe3f3720ea5ffba53b8562bce0ceddf23e5402cf757a9
-- 12 U.S.C. § 5906 (kernel_status=pass)
namespace c8b244e9b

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "object", object := "plus_present", conditions := ["actor_qualifier_5d0600653498", "actor_qualifier_86203506e063", "condition_a4c972e86114", "locative_e00f3295b85c", "recipient_6772f32ff8e1", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8241 :
    readRule rule = ("P", "review",
      "object", "plus_present",
      ["actor_qualifier_5d0600653498", "actor_qualifier_86203506e063", "condition_a4c972e86114", "locative_e00f3295b85c", "recipient_6772f32ff8e1", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8241
end c8b244e9b

-- Original draft: clause:sha256:23cc50faebe759b37770e6fb7ba9f250463bea2dedba11e6d1530c236527ea17
-- 12 U.S.C. § 5906 (kernel_status=pass)
namespace c74f5c21a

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "preempt", object := "state_consumer_protection_laws", conditions := ["actor_qualifier_of_construction_exceptm_for_state_laws_relating", "locative_this_chapter", "object_qualifier_including_common_law_plus_the_remedies_available_thereunder", "recipient_chartering_licensure_alt_other_authorization", "recipient_do_business_asm_a_permitted_payment_stablecoin_issuer_nothing", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8246 :
    readRule rule = ("O", "rule",
      "preempt", "state_consumer_protection_laws",
      ["actor_qualifier_of_construction_exceptm_for_state_laws_relating", "locative_this_chapter", "object_qualifier_including_common_law_plus_the_remedies_available_thereunder", "recipient_chartering_licensure_alt_other_authorization", "recipient_do_business_asm_a_permitted_payment_stablecoin_issuer_nothing", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8246
end c74f5c21a

-- Original draft: clause:sha256:37725a161bbf4fde4d37b2586a12bc1da418e5ab6a59c69b75d6229a589feaa9
-- 12 U.S.C. § 5906 (kernel_status=pass)
namespace c82a2def0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_state_payment_stablecoin_regulator", action := "havem", object := "supervisory", conditions := ["object_qualifier_examination_plus_enforcement_authority_over_all_state_qualified_71db4d75", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8235 :
    readRule rule = ("O", "in_general_a_state_payment_stablecoin_regulator",
      "havem", "supervisory",
      ["object_qualifier_examination_plus_enforcement_authority_over_all_state_qualified_71db4d75", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8235
end c82a2def0

-- Original draft: clause:sha256:37f72ab37bcb70a800447b782f74883da0311e5134ddd42ecadcde16787b8904
-- 12 U.S.C. § 5906 (kernel_status=pass)
namespace c9f94af43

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_lapse", action := "automatically", object := "lapse", conditions := ["actor_qualifier_1cc895218fda", "actor_qualifier_b8edea825459", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport8242 :
    readRule rule = ("O", "automatic_lapse",
      "automatically", "lapse",
      ["actor_qualifier_1cc895218fda", "actor_qualifier_b8edea825459", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport8242
end c9f94af43

-- Original draft: clause:sha256:3c5d567a1b698457e288761ad969b4bee06a46ebdeb3ea93871c0e21d32c9351
-- 12 U.S.C. § 5906 (kernel_status=pass)
namespace c40d55802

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_lapse", action := "automatically", object := "lapse", conditions := ["actor_qualifier_8eb9a2b292da", "actor_qualifier_b8edea825459", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport8240 :
    readRule rule = ("O", "automatic_lapse",
      "automatically", "lapse",
      ["actor_qualifier_8eb9a2b292da", "actor_qualifier_b8edea825459", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport8240
end c40d55802

-- Original draft: clause:sha256:3ee26233d8e7765f4a8c512127ef10a310244916be3e6b94e77e3a860c461653
-- 12 U.S.C. § 5906 (kernel_status=pass)
namespace c8165cfb9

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "share", object := "information", conditions := ["actor_qualifier_of_information_a_state_payment_stablecoin_regulator_plus_the_board", "adjunct_ongoing_basis", "adjunct_respect", "recipient_state_qualified_payment_stablecoin_issuer_of_such_state_2e634867", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8237 :
    readRule rule = ("O", "sharing",
      "share", "information",
      ["actor_qualifier_of_information_a_state_payment_stablecoin_regulator_plus_the_board", "adjunct_ongoing_basis", "adjunct_respect", "recipient_state_qualified_payment_stablecoin_issuer_of_such_state_2e634867", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8237
end c8165cfb9

-- Original draft: clause:sha256:5fabd271b1053654cdb4437bf7c7e1b0ae6576969bc441b5f1d90b9c45d07f54
-- 12 U.S.C. § 5906 (kernel_status=pass)
namespace cc2d2844f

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_state_law_1_host_state_law_despite_any_other_provision", action := "apply", object := "toward_the_activities_conducted", conditions := ["actor_qualifier_of_law_the_laws_of_a_host_state_bb06fa27", "condition_only", "locative_host_state", "manner_out_of_state_federal_qualified_payment_stablecoin_issuer", "manner_out_of_state_state_qualified_payment_stablecoin_issuer", "recipient_activities_conducted", "recipient_same_extent_asm_such_laws_apply", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8243 :
    readRule rule = ("O", "effect_on_state_law_1_host_state_law_despite_any_other_provision",
      "apply", "toward_the_activities_conducted",
      ["actor_qualifier_of_law_the_laws_of_a_host_state_bb06fa27", "condition_only", "locative_host_state", "manner_out_of_state_federal_qualified_payment_stablecoin_issuer", "manner_out_of_state_state_qualified_payment_stablecoin_issuer", "recipient_activities_conducted", "recipient_same_extent_asm_such_laws_apply", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8243
end cc2d2844f

-- Original draft: clause:sha256:6d8f729c30d4b217edb758930ec1485d6104e8601b6a51bf3005b331e721918f
-- 12 U.S.C. § 5906 (kernel_status=pass)
namespace cf7be7cf1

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enter_into_agreements_with_the_board_a_state_payment_stablecoin_regulator", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["adjunct_board", "adjunct_respect", "locative_supervision_examination_plus_enforcement_of_this_chapter", "manner_mutual_agreement_under_whichm_the_board_maym_participate", "recipient_state_qualified_payment_stablecoin_issuers_of_such_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8236 :
    readRule rule = ("P", "authority_toward_enter_into_agreements_with_the_board_a_state_payment_stablecoin_regulator",
      "enter", "into_a_memorandum_of_understanding",
      ["adjunct_board", "adjunct_respect", "locative_supervision_examination_plus_enforcement_of_this_chapter", "manner_mutual_agreement_under_whichm_the_board_maym_participate", "recipient_state_qualified_payment_stablecoin_issuers_of_such_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8236
end cf7be7cf1

-- Original draft: clause:sha256:7fee4cf813bf140a48d69d095ef080a060ee266acee25ed39b451c6ca744d03a
-- 12 U.S.C. § 5906 (kernel_status=pass)
namespace cfe75b736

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_a", action := "apply", object := "toward_an_out_of_state_state_qualified_payment_stablecoin_issuer_chartered", conditions := ["condition_only", "locative_general_this_subsection", "locative_place_pursuant", "manner_state_thatm_hasm_a_certification", "object_qualifier_licensed_alt_otherwisem_authorized", "recipient_do_business", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8245 :
    readRule rule = ("O", "applicability_a",
      "apply", "toward_an_out_of_state_state_qualified_payment_stablecoin_issuer_chartered",
      ["condition_only", "locative_general_this_subsection", "locative_place_pursuant", "manner_state_thatm_hasm_a_certification", "object_qualifier_licensed_alt_otherwisem_authorized", "recipient_do_business", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8245
end cfe75b736

-- Original draft: clause:sha256:b314b517e1a34f8895260acd662a37324b304003c186ad664098e7b3b24287af
-- 12 U.S.C. § 5906 (kernel_status=pass)
namespace cebbe7408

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "object", object := "plus_present", conditions := ["actor_qualifier_86203506e063", "actor_qualifier_c0bfac1e96a6", "condition_a4c972e86114", "locative_41ec93351112", "recipient_beaa51bfc96b", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8239 :
    readRule rule = ("P", "review",
      "object", "plus_present",
      ["actor_qualifier_86203506e063", "actor_qualifier_c0bfac1e96a6", "condition_a4c972e86114", "locative_41ec93351112", "recipient_beaa51bfc96b", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8239
end cebbe7408

-- Original draft: clause:sha256:b5690aad65f5c66bc72b639714cf7633c4cb45cf3008e09d228f2359ebea276f
-- 12 U.S.C. § 5906 (kernel_status=pass)
namespace c9b0489cc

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

def rule : CanonicalRule := { modality := "O", actor := "home_state_law_cond_any_host_state_law_ism", action := "govern", object := "activities_of_the_permitted_payment_stablecoin_issuer_conducted", conditions := ["actor_qualifier_determined_non_toward_apply_under_paragraph_1_the_0b2cfc04", "condition_any_host_state_law_ism_determined_non_toward_apply_under_paragraph_1", "locative_host_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8244 :
    readRule rule = ("O", "home_state_law_cond_any_host_state_law_ism",
      "govern", "activities_of_the_permitted_payment_stablecoin_issuer_conducted",
      ["actor_qualifier_determined_non_toward_apply_under_paragraph_1_the_0b2cfc04", "condition_any_host_state_law_ism_determined_non_toward_apply_under_paragraph_1", "locative_host_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8244
end c9b0489cc

-- Original draft: clause:sha256:f57480ef9e0b69554421b184354c34a73c958752a6ef7397c3356b7f5724636f
-- 12 U.S.C. § 5906 (kernel_status=pass)
namespace c16958e6f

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_a_state_payment_stablecoin_regulator", action := "issue", object := "orders_plus_rules_under_applicable", conditions := ["recipient_permitted_payment_stablecoin_issuers_thatm_arem_non_state_qualified_payment_stablecoin_issuers", "recipient_same_extent_asm_the_primary_federal_payment_stablecoin_50b18ca4", "recipient_state_qualified_payment_stablecoin_issuers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8238 :
    readRule rule = ("P", "rulemaking_a_state_payment_stablecoin_regulator",
      "issue", "orders_plus_rules_under_applicable",
      ["recipient_permitted_payment_stablecoin_issuers_thatm_arem_non_state_qualified_payment_stablecoin_issuers", "recipient_same_extent_asm_the_primary_federal_payment_stablecoin_50b18ca4", "recipient_state_qualified_payment_stablecoin_issuers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8238
end c16958e6f

-- Registration of usc:us:12:5906 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5906
