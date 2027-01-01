-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fe8af353a3e98b5f6a2cef4c2cd3589bdfd8737bf45b7ec8a72563d08bbe809
-- 12 U.S.C. § 2155 (kernel_status=pass)
namespace cb288dc73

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

def rule : CanonicalRule := { modality := "O", actor := "such_calls_first", action := "be_made", object := "on_all_nondefaulting_banks", conditions := ["locative_daa774c074c4", "manner_77818a80aa83", "recipient_b365d2dc3029", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4136 :
    readRule rule = ("O", "such_calls_first",
      "be_made", "on_all_nondefaulting_banks",
      ["locative_daa774c074c4", "manner_77818a80aa83", "recipient_b365d2dc3029", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4136
end cb288dc73

-- Original draft: clause:sha256:28814e862b22fc3e826f7502103c02e996393c42339729bc25314c945bfa3259
-- 12 U.S.C. § 2155 (kernel_status=pass)
namespace c5cc85784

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

def rule : CanonicalRule := { modality := "O", actor := "such_calls", action := "be_made", object := "on_all_nondefaulting_banks", conditions := ["condition_5c886d6a8f49", "condition_a595e936ba62", "locative_daa774c074c4", "recipient_25f8c5a71c20", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4138 :
    readRule rule = ("O", "such_calls",
      "be_made", "on_all_nondefaulting_banks",
      ["condition_5c886d6a8f49", "condition_a595e936ba62", "locative_daa774c074c4", "recipient_25f8c5a71c20", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4138
end c5cc85784

-- Original draft: clause:sha256:2c9185c5b106159262de5cd6bcc86e9e626c914a5f6f3c393b4f588b3f913bdf
-- 12 U.S.C. § 2155 (kernel_status=pass)
namespace c3ed0a472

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_liability_the_united_states", action := "be_liable", object := "alt_assume_any_liability_directly_alt_indirectly_thereon", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4140 :
    readRule rule = ("F", "united_states_liability_the_united_states",
      "be_liable", "alt_assume_any_liability_directly_alt_indirectly_thereon",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport4140
end c3ed0a472

-- Original draft: clause:sha256:5a03045f4dca81d0d087201390036b8b0a8e7bbfd74d369f792d9479b69477ff
-- 12 U.S.C. § 2155 (kernel_status=pass)
namespace c5ff78c82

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_e1b3092aa557", "adjunct_289eb1905997", "manner_38c684952a4d", "purpose_941f8e4f7861", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4135 :
    readRule rule = ("O", "joint_plus_several_liability",
      "be_liable", "liable",
      ["actor_qualifier_e1b3092aa557", "adjunct_289eb1905997", "manner_38c684952a4d", "purpose_941f8e4f7861", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4135
end c5ff78c82

-- Original draft: clause:sha256:987fdbb913178056028beeebffd888c51d3f3b4c60eb3167167d7559fee990cd
-- 12 U.S.C. § 2155 (kernel_status=pass)
namespace c02aaf9af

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

def rule : CanonicalRule := { modality := "F", actor := "insurance_fund_called_on_prior_invoking_joint_plus_several_liability_beginning_5_years_later_january_6_1988_the_farm_credit_administration", action := "call", object := "on_any_system_institution", conditions := ["adjunct_0b84f473fa9c", "adjunct_2956a32f7ce6", "condition_3aa299b52a21", "condition_59d6eaad9363", "locative_0e1dbadf2e67", "locative_582967534d0f", "manner_32ae1ee2face", "recipient_46bb1c0d7ae3", "recipient_c97919834e81", "recipient_ee26b2202c7a", "scope_77cabbc309c4", "temporal_39a7b56e08a2"], exceptions := [], temporal := [] }

theorem shardTransport4141 :
    readRule rule = ("F", "insurance_fund_called_on_prior_invoking_joint_plus_several_liability_beginning_5_years_later_january_6_1988_the_farm_credit_administration",
      "call", "on_any_system_institution",
      ["adjunct_0b84f473fa9c", "adjunct_2956a32f7ce6", "condition_3aa299b52a21", "condition_59d6eaad9363", "locative_0e1dbadf2e67", "locative_582967534d0f", "manner_32ae1ee2face", "recipient_46bb1c0d7ae3", "recipient_c97919834e81", "recipient_ee26b2202c7a", "scope_77cabbc309c4", "temporal_39a7b56e08a2"], [],
      []) := rfl

#print axioms shardTransport4141
end c02aaf9af

-- Original draft: clause:sha256:b5fc8739085d1e4485745ae8f2b259b37369cc7bec5bcad03f6af1b9a49d2a43
-- 12 U.S.C. § 2155 (kernel_status=pass)
namespace c93e79a3a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["available collateral"], verb := "means", body := "the amount (determined at the close of the last calendar quarter ending before such call) by which a bank’s collateral as described in exceeds the collateral required to support the bank’s outstanding notes, bonds, debentures, and other similar obligations", scope := ["(C)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport4137 :
    readDefinition rule = (["available collateral"], "means", "the amount (determined at the close of the last calendar quarter ending before such call) by which a bank’s collateral as described in exceeds the collateral required to support the bank’s outstanding notes, bonds, debentures, and other similar obligations", ["(C)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport4137
end c93e79a3a

-- Original draft: clause:sha256:bc0c2e815cf57941b5b5571e3f9c5af25ca4b2b4292ab065ae406e5fbcc18922
-- 12 U.S.C. § 2155 (kernel_status=pass)
namespace c796f266f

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

def rule : CanonicalRule := { modality := "O", actor := "any_system_bank_thatm_pursuant_toward_a_call_by_the_farm_credit_administration_makes_a_payment", action := "be_subrogated", object := "subrogated", conditions := ["actor_qualifier_of_principal_alt_interest_toward_the_holder_of_856f43d3", "recipient_all_rights_of_the_holder_against_such_other_bank", "recipient_extent_of_such_payment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4139 :
    readRule rule = ("O", "any_system_bank_thatm_pursuant_toward_a_call_by_the_farm_credit_administration_makes_a_payment",
      "be_subrogated", "subrogated",
      ["actor_qualifier_of_principal_alt_interest_toward_the_holder_of_856f43d3", "recipient_all_rights_of_the_holder_against_such_other_bank", "recipient_extent_of_such_payment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4139
end c796f266f

-- Registration of usc:us:12:2155 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2155
