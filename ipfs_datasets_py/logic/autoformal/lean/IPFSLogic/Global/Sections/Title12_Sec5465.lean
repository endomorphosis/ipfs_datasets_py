-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c0a12372c791db1025b9a17494e6d742213321778587ed18834d9d309329d05
-- 12 U.S.C. § 5465 (kernel_status=pass)
namespace c75179f8f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "designated_financial_market_utility", conditions := ["actor_qualifier_7e9aebab9091", "adjunct_2cd42650bc34", "object_qualifier_2e546c44bab6", "purpose_76550f9dbcea", "scope_cf725bc17907"], exceptions := [], temporal := ["within_60_days"] }

theorem shardTransport7636 :
    readRule rule = ("O", "notice",
      "notify", "designated_financial_market_utility",
      ["actor_qualifier_7e9aebab9091", "adjunct_2cd42650bc34", "object_qualifier_2e546c44bab6", "purpose_76550f9dbcea", "scope_cf725bc17907"], [],
      ["within_60_days"]) := rfl

#print axioms shardTransport7636
end c75179f8f

-- Original draft: clause:sha256:221c7909b909d0db57871342dd8ff1c18471d84e7e4853380d2587aa2a44a9ac
-- 12 U.S.C. § 5465 (kernel_status=pass)
namespace c4564d5a2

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

def rule : CanonicalRule := { modality := "F", actor := "change_non_allowed_cond_objection_a_designated_financial_market_utility", action := "implement", object := "change", conditions := ["condition_objection_a_designated_financial_market_utility", "recipient_whichm_the_supervisory_agency_hasm_an_objection", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7637 :
    readRule rule = ("F", "change_non_allowed_cond_objection_a_designated_financial_market_utility",
      "implement", "change",
      ["condition_objection_a_designated_financial_market_utility", "recipient_whichm_the_supervisory_agency_hasm_an_objection", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7637
end c4564d5a2

-- Original draft: clause:sha256:2f06cc9f69c95d153c0a9fb7d88a2aef30000af4a8a4c68f78164fbd8283b6aa
-- 12 U.S.C. § 5465 (kernel_status=pass)
namespace c83bf7a60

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

def rule : CanonicalRule := { modality := "O", actor := "changes_toward_rules_procedures_alt_operations_1_advance_notice_a_advance_notice", action := "provide", object := "notice_60_days", conditions := ["actor_qualifier_89d8e6bd2a42", "locative_8f58d1bcf223", "locative_f41b26e4880e", "manner_958311a24042", "recipient_4597e6573ab5", "recipient_da57706550f8", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7633 :
    readRule rule = ("O", "changes_toward_rules_procedures_alt_operations_1_advance_notice_a_advance_notice",
      "provide", "notice_60_days",
      ["actor_qualifier_89d8e6bd2a42", "locative_8f58d1bcf223", "locative_f41b26e4880e", "manner_958311a24042", "recipient_4597e6573ab5", "recipient_da57706550f8", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7633
end c83bf7a60

-- Original draft: clause:sha256:488385fc92c718b359ebb7a62ce28bd50dbf26398dbac528f788c9f3d44d69bc
-- 12 U.S.C. § 5465 (kernel_status=pass)
namespace cffe30051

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_board", action := "consult", object := "with_the_board_of_governors", conditions := ["actor_qualifier_of_governors_prior_taking_any_action_on_alt_97eb96dc", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7642 :
    readRule rule = ("O", "consultation_with_board",
      "consult", "with_the_board_of_governors",
      ["actor_qualifier_of_governors_prior_taking_any_action_on_alt_97eb96dc", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7642
end cffe30051

-- Original draft: clause:sha256:61a5bf85c917d97381db28160a500e0a2da7d4a09a9f0027d581a94d8c14b035
-- 12 U.S.C. § 5465 (kernel_status=pass)
namespace c1536ff23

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

def rule : CanonicalRule := { modality := "P", actor := "reserve_requirements_the_board", action := "exempt", object := "designated_financial_market_utility", conditions := ["actor_qualifier_of_governors", "adjunct_alt_modify_any_reserve_requirements", "cross_reference_section_19", "recipient_designated_financial_market_utility", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7632 :
    readRule rule = ("P", "reserve_requirements_the_board",
      "exempt", "designated_financial_market_utility",
      ["actor_qualifier_of_governors", "adjunct_alt_modify_any_reserve_requirements", "cross_reference_section_19", "recipient_designated_financial_market_utility", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7632
end c1536ff23

-- Original draft: clause:sha256:976925a74741aa6a1110978a901623b3b943a899bba9e835c3bca6f7cfc1dcf9
-- 12 U.S.C. § 5465 (kernel_status=pass)
namespace cc289eefc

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

def rule : CanonicalRule := { modality := "P", actor := "additional_information_the_supervisory_agency", action := "require", object := "designated_financial_market_utility", conditions := ["adjunct_designated_financial_market_utility_s_payment_clearing_alt_2d1cb979", "adjunct_nature_alt_level_of_risks_associated", "recipient_assess_the_effect_the_proposed_change_wouldm_havem", "recipient_provide_any_information_necessary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7635 :
    readRule rule = ("P", "additional_information_the_supervisory_agency",
      "require", "designated_financial_market_utility",
      ["adjunct_designated_financial_market_utility_s_payment_clearing_alt_2d1cb979", "adjunct_nature_alt_level_of_risks_associated", "recipient_assess_the_effect_the_proposed_change_wouldm_havem", "recipient_provide_any_information_necessary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7635
end cc289eefc

-- Original draft: clause:sha256:ab8f4a6d857b2f58df273234f7a6e76bb95b83b6a9a4f27bc8390bcb0a878df3
-- 12 U.S.C. § 5465 (kernel_status=pass)
namespace c7410e78d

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

def rule : CanonicalRule := { modality := "P", actor := "advances_the_board", action := "authorize", object := "federal_reserve_bank", conditions := ["actor_qualifier_5214c6430b27", "adjunct_46f7f6c2c1ce", "adjunct_eb5790bff913", "cross_reference_daf3ebee3e22", "locative_daa07f7a876e", "manner_2c3618b7ba1a", "manner_5bfd60ddfcaa", "recipient_5b1ba18f84c9", "recipient_93508f24e49b", "recipient_af3029111693", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7631 :
    readRule rule = ("P", "advances_the_board",
      "authorize", "federal_reserve_bank",
      ["actor_qualifier_5214c6430b27", "adjunct_46f7f6c2c1ce", "adjunct_eb5790bff913", "cross_reference_daf3ebee3e22", "locative_daa07f7a876e", "manner_2c3618b7ba1a", "manner_5bfd60ddfcaa", "recipient_5b1ba18f84c9", "recipient_93508f24e49b", "recipient_af3029111693", "scope_8cca9bdc8360"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7631
end c7410e78d

-- Original draft: clause:sha256:b67769ec474063eaa74a39bbaa9db753565cb68352a98f58a2ec6b6f830c61cb
-- 12 U.S.C. § 5465 (kernel_status=pass)
namespace ce95870a7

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_changes_a", action := "implement", object := "change", conditions := ["condition_3caa91e69035", "condition_4d74f6bc6cd9", "cross_reference_f3f8b6b0bd61", "locative_2b85aeee9a47", "locative_578575ab59ec", "object_qualifier_ca69f5f934c5", "purpose_caff692acf3e", "recipient_c7a3f36dbd7c", "recipient_ec4ab28828b3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7639 :
    readRule rule = ("P", "emergency_changes_a",
      "implement", "change",
      ["condition_3caa91e69035", "condition_4d74f6bc6cd9", "cross_reference_f3f8b6b0bd61", "locative_2b85aeee9a47", "locative_578575ab59ec", "object_qualifier_ca69f5f934c5", "purpose_caff692acf3e", "recipient_c7a3f36dbd7c", "recipient_ec4ab28828b3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7639
end ce95870a7

-- Original draft: clause:sha256:bde7960ae92597019a49bc4db9f1ec18d7b19cc3ee2a6c8c978fe0920bbbecf8
-- 12 U.S.C. § 5465 (kernel_status=pass)
namespace c0f04ed22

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice The notice of a proposed change", verb := "shall describe", items := ["(i) the nature of the change and expected effects on risks to the designated financial market utility, its participants, or the market", "(ii) how the designated financial market utility plans to manage any identified risks"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport7634 :
    readEnumerated rule = ("Contents of notice The notice of a proposed change", "shall describe", ["(i) the nature of the change and expected effects on risks to the designated financial market utility, its participants, or the market", "(ii) how the designated financial market utility plans to manage any identified risks"], ["(C)"], []) := rfl

#print axioms shardTransport7634
end c0f04ed22

-- Original draft: clause:sha256:cd384c601586adaae486aab944d7205a2f5be7e70e54d0c2435d0331a5d0ca79
-- 12 U.S.C. § 5465 (kernel_status=pass)
namespace cc9f54e97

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

def rule : CanonicalRule := { modality := "O", actor := "any_extension", action := "extend", object := "time_periods_under_subparagraphs_e_plus_g", conditions := ["actor_qualifier_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport7638 :
    readRule rule = ("O", "any_extension",
      "extend", "time_periods_under_subparagraphs_e_plus_g",
      ["actor_qualifier_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport7638
end cc9f54e97

-- Original draft: clause:sha256:e60a230bab33da29d5e77627e77463d12c216382de66cc48d31f830a6ecfcf69
-- 12 U.S.C. § 5465 (kernel_status=pass)
namespace cbd323a21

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

def rule : CanonicalRule := { modality := "O", actor := "copying_the_board", action := "provide", object := "board_of_governors_concurrently", conditions := ["actor_qualifier_of_governors_the_supervisory_agency", "adjunct_complete_copy_of_any_notice_request_alt_other_91a15eb0", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7641 :
    readRule rule = ("O", "copying_the_board",
      "provide", "board_of_governors_concurrently",
      ["actor_qualifier_of_governors_the_supervisory_agency", "adjunct_complete_copy_of_any_notice_request_alt_other_91a15eb0", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7641
end cbd323a21

-- Original draft: clause:sha256:fcae6dd1b6f6c6239e9a3adbcaa22babded84608112a5cc4a84f23069232644b
-- 12 U.S.C. § 5465 (kernel_status=pass)
namespace c745b22f2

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

def rule : EnumeratedObligationRule := { preamble := "Contents of emergency notice In addition to the information required for changes requiring advance notice, the notice of an emergency change", verb := "shall describe", items := ["(i) the nature of the emergency", "(ii) the reason the change was necessary for the designated financial market utility to continue to provide its services in a safe and sound manner"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport7640 :
    readEnumerated rule = ("Contents of emergency notice In addition to the information required for changes requiring advance notice, the notice of an emergency change", "shall describe", ["(i) the nature of the emergency", "(ii) the reason the change was necessary for the designated financial market utility to continue to provide its services in a safe and sound manner"], ["(C)"], []) := rfl

#print axioms shardTransport7640
end c745b22f2

-- Registration of usc:us:12:5465 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5465
