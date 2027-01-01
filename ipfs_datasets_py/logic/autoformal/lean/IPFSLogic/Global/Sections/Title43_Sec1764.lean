-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015bef9f88fc80636cc650af86bfcd92a943a02139f444580cd85fa2c8d587f1
-- 43 U.S.C. § 1764 (kernel_status=pass)
namespace cf2628def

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

def rule : CanonicalRule := { modality := "O", actor := "right_of_way", action := "be_limited", object := "limited", conditions := ["actor_quantifier_a9531f640279", "manner_e6536234cc99", "object_qualifier_8c936e2edf7f", "purpose_040008f2b649", "purpose_a549f4361a11", "recipient_0d6e152f98ab", "recipient_29f36843d6b6", "recipient_7fe3f569d85e", "recipient_80fed19be24f"], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("O", "right_of_way",
      "be_limited", "limited",
      ["actor_quantifier_a9531f640279", "manner_e6536234cc99", "object_qualifier_8c936e2edf7f", "purpose_040008f2b649", "purpose_a549f4361a11", "recipient_0d6e152f98ab", "recipient_29f36843d6b6", "recipient_7fe3f569d85e", "recipient_80fed19be24f"], [],
      []) := rfl

#print axioms shardTransport1299
end cf2628def

-- Original draft: clause:sha256:0ea0e224bbcfb481044989ecc364269a926b09f49667c2ff1c73c2d9b7d7db8d
-- 43 U.S.C. § 1764 (kernel_status=pass)
namespace c647b5de8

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

def rule : CanonicalRule := { modality := "O", actor := "any_liability", action := "be_determined", object := "determined", conditions := ["locative_excess_of_this_amount", "manner_ordinary_rules_of_negligence", "purpose_damage_alt_injury"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("O", "any_liability",
      "be_determined", "determined",
      ["locative_excess_of_this_amount", "manner_ordinary_rules_of_negligence", "purpose_damage_alt_injury"], [],
      []) := rfl

#print axioms shardTransport1309
end c647b5de8

-- Original draft: clause:sha256:32d7927bb6dc609fcbbc1b839e5178324d7bc0ca6409fd44d17e261b375b59b5
-- 43 U.S.C. § 1764 (kernel_status=pass)
namespace c735afebd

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_requirements", action := "issue", object := "regulations", conditions := ["adjunct_respect", "locative_rights_of_way_pursuant", "purpose_terms_plus_conditions_revision_plus_applicability_of_regulations_the_secretary_concerned", "recipient_terms_plus_conditions_thatm_will_be_included", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1302 :
    readRule rule = ("O", "regulatory_requirements",
      "issue", "regulations",
      ["adjunct_respect", "locative_rights_of_way_pursuant", "purpose_terms_plus_conditions_revision_plus_applicability_of_regulations_the_secretary_concerned", "recipient_terms_plus_conditions_thatm_will_be_included", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1302
end c735afebd

-- Original draft: clause:sha256:73e4e8e7e992757b4802b1a71233f34be43e62955048f2ecb9dcf184323cfb23
-- 43 U.S.C. § 1764 (kernel_status=pass)
namespace cb4ea16e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "rentals", conditions := ["adjunct_cooperative_cost_share_program_between_the_united_states_plus_the_holder", "condition_right_of_way_ism_granted_issued_alt_renewed", "locative_connection", "locative_consideration_of_a_right_of_way_conveyed", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "rentals",
      ["adjunct_cooperative_cost_share_program_between_the_united_states_plus_the_holder", "condition_right_of_way_ism_granted_issued_alt_renewed", "locative_connection", "locative_consideration_of_a_right_of_way_conveyed", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport1306
end cb4ea16e5

-- Original draft: clause:sha256:7df8a79a364bb6917cf01a218dda206eee458d0242a944b4a7f8586c496afbe7
-- 43 U.S.C. § 1764 (kernel_status=pass)
namespace cedfbb77d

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

def rule : CanonicalRule := { modality := "P", actor := "rights_of_way", action := "be_granted", object := "issued_alt_renewed", conditions := ["adjunct_34ff789dff4f", "adjunct_a2387fe6a5e4", "condition_e2ae3597d55e", "locative_001c16677bdc", "locative_95e4bfb9d30b", "manner_1e786fc427fd", "purpose_10ba5ece9bb7", "purpose_d7e8ba799459", "recipient_2922b3e433bf", "recipient_4d3544272e4d", "recipient_57f3d448d762", "recipient_62d247b8e7ca", "recipient_c667d45ca87e"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("P", "rights_of_way",
      "be_granted", "issued_alt_renewed",
      ["adjunct_34ff789dff4f", "adjunct_a2387fe6a5e4", "condition_e2ae3597d55e", "locative_001c16677bdc", "locative_95e4bfb9d30b", "manner_1e786fc427fd", "purpose_10ba5ece9bb7", "purpose_d7e8ba799459", "recipient_2922b3e433bf", "recipient_4d3544272e4d", "recipient_57f3d448d762", "recipient_62d247b8e7ca", "recipient_c667d45ca87e"], [],
      []) := rfl

#print axioms shardTransport1307
end cedfbb77d

-- Original draft: clause:sha256:a16fb16e36acc840cfe607fba23b3d0cc739716f640c765d30b70c10c854fdfe
-- 43 U.S.C. § 1764 (kernel_status=pass)
namespace c08c62803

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "authorize", object := "temporary_use_of_such_additional_lands", conditions := ["object_qualifier_6758de4e1665", "purpose_22ef8318364c", "purpose_8b295c22d7b0", "recipient_f1a07a4a10e6"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("P", "secretary_concerned",
      "authorize", "temporary_use_of_such_additional_lands",
      ["object_qualifier_6758de4e1665", "purpose_22ef8318364c", "purpose_8b295c22d7b0", "recipient_f1a07a4a10e6"], [],
      []) := rfl

#print axioms shardTransport1300
end c08c62803

-- Original draft: clause:sha256:cb07e35698f7bcbe9c9241dc9f9fb6e76d67dc9f59cd7ef0df16e8cd6b622cfb
-- 43 U.S.C. § 1764 (kernel_status=pass)
namespace c3dd11ce8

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "pay", object := "in_advance_the_fair_market_value_thereof", conditions := ["actor_qualifier_of_a_right_of_way", "manner_secretary_granting_issuing_alt_renewing_such_right_of_way", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "holder",
      "pay", "in_advance_the_fair_market_value_thereof",
      ["actor_qualifier_of_a_right_of_way", "manner_secretary_granting_issuing_alt_renewing_such_right_of_way", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport1305
end c3dd11ce8

-- Original draft: clause:sha256:d5362c22329d730f4811cc5f82fbd6425e9c713ad3f298e86ff4677953f5b1be
-- 43 U.S.C. § 1764 (kernel_status=pass)
namespace cede12d2c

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "be_limited", object := "limited", conditions := ["actor_qualifier_911f9354b275", "locative_1cdaab104bcb", "recipient_ce8df62b36b3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("O", "terms_plus_conditions",
      "be_limited", "limited",
      ["actor_qualifier_911f9354b275", "locative_1cdaab104bcb", "recipient_ce8df62b36b3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1301
end cede12d2c

-- Original draft: clause:sha256:d81ec7f8405f23f7c2b964cbd35857abbdee8d3898e209bdf94e24d633b99713
-- 43 U.S.C. § 1764 (kernel_status=pass)
namespace c74299275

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_received", action := "be_deposited", object := "with_the_treasury", conditions := ["locative_special_account_plus_arem_hereby_authorized", "purpose_reimbursement_of_reasonable_costs", "recipient_be_appropriated_plus_made_available"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1308 :
    readRule rule = ("O", "moneys_received",
      "be_deposited", "with_the_treasury",
      ["locative_special_account_plus_arem_hereby_authorized", "purpose_reimbursement_of_reasonable_costs", "recipient_be_appropriated_plus_made_available"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1308
end c74299275

-- Original draft: clause:sha256:d908aff3c85631dd0ae4ca55b13d3a13cc87e9d890a55eab4e2151ae140cdbda
-- 43 U.S.C. § 1764 (kernel_status=pass)
namespace cc07a447e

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

def rule : CanonicalRule := { modality := "P", actor := "removal_alt_use", action := "be_used", object := "alt_disposed_of", conditions := ["actor_qualifier_1eeca8e98308", "actor_qualifier_adcd3cd4bb38", "adjunct_a31e37c59b12", "condition_c4c075072648", "condition_d4dc3a599c0f", "locative_001c16677bdc", "purpose_bc582840b899", "purpose_f811dbc8cf0e", "recipient_4ca68bec2499", "recipient_cbd6068601cc", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("P", "removal_alt_use",
      "be_used", "alt_disposed_of",
      ["actor_qualifier_1eeca8e98308", "actor_qualifier_adcd3cd4bb38", "adjunct_a31e37c59b12", "condition_c4c075072648", "condition_d4dc3a599c0f", "locative_001c16677bdc", "purpose_bc582840b899", "purpose_f811dbc8cf0e", "recipient_4ca68bec2499", "recipient_cbd6068601cc", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1304
end cc07a447e

-- Original draft: clause:sha256:fa4261f85142b82ce305c225a270a0c09e86226500ad06b86ec6519f1e6e6c18
-- 43 U.S.C. § 1764 (kernel_status=pass)
namespace cef6f388d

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_regularly", object := "revised", conditions := ["object_qualifier_asm_needed"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("O", "such_regulations",
      "be_regularly", "revised",
      ["object_qualifier_asm_needed"], [],
      []) := rfl

#print axioms shardTransport1303
end cef6f388d

-- Registration of usc:us:43:1764 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1764
