-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0813e150c881d90c6d49e44a14adce42f82cc1d041c3eb8a976b6e2ec80614be
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace c612370c4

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

def rule : CanonicalRule := { modality := "P", actor := "managing_trustee", action := "purchase", object := "other_interest_bearing_obligations_of_the_united_states_alt_obligations_guaranteed", conditions := ["adjunct_a56125ac4ab1", "condition_6855c31a0f16", "locative_95e4bfb9d30b", "manner_1a6768907d6d", "object_qualifier_f4bf9f7fcbed", "recipient_7b5e61b80288"], exceptions := [], temporal := [] }

theorem shardTransport7016 :
    readRule rule = ("P", "managing_trustee",
      "purchase", "other_interest_bearing_obligations_of_the_united_states_alt_obligations_guaranteed",
      ["adjunct_a56125ac4ab1", "condition_6855c31a0f16", "locative_95e4bfb9d30b", "manner_1a6768907d6d", "object_qualifier_f4bf9f7fcbed", "recipient_7b5e61b80288"], [],
      []) := rfl

#print axioms shardTransport7016
end c612370c4

-- Original draft: clause:sha256:0ab304c70064f1b345e2014540d19fbee4e184dc59c3ccd33401043aa91cab73
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace c0fbd5aae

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_alt_proceeds", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_1da3c433", "adjunct_on", "adjunct_sale_alt_redemption_of_obligations_the_interest", "recipient_plus_form_a_part_of_the_trust_fund", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7017 :
    readRule rule = ("O", "interest_on_alt_proceeds",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_1da3c433", "adjunct_on", "adjunct_sale_alt_redemption_of_obligations_the_interest", "recipient_plus_form_a_part_of_the_trust_fund", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7017
end c0fbd5aae

-- Original draft: clause:sha256:2a6fb1f0ae5af2a2359a4deeadb68948bd719c43ccd089390a5a71a20ed7e9cd
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace ccf81901a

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_printed", object := "asm_a_house_document_of_the_session_of_the_congress", conditions := ["recipient_whichm_the_report_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport7010 :
    readRule rule = ("O", "such_report",
      "be_printed", "asm_a_house_document_of_the_session_of_the_congress",
      ["recipient_whichm_the_report_ism_made"], [],
      []) := rfl

#print axioms shardTransport7010
end ccf81901a

-- Original draft: clause:sha256:32bbf8c6cff11dcf3477bd636e82771b2f48bdc040d4d4986f2d8d707d533ac2
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace c66e73171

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

def rule : CanonicalRule := { modality := "O", actor := "payments_provided", action := "be_made", object := "from_the_medicare_prescription_drug_account", conditions := ["locative_trust_fund", "purpose_under_part_d"], exceptions := ["exception_under"], temporal := [] }

theorem shardTransport7019 :
    readRule rule = ("O", "payments_provided",
      "be_made", "from_the_medicare_prescription_drug_account",
      ["locative_trust_fund", "purpose_under_part_d"], ["exception_under"],
      []) := rfl

#print axioms shardTransport7019
end c66e73171

-- Original draft: clause:sha256:33ac67928fbc0de5619494d60fb3f2ba4dfdc8705a369472db57f2912b81fd54
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace c69336147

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

def rule : ConstitutiveRule := { preamble := "A person serving on the Board of Trustees", verb := "shall not be considered", complement := "to be a fiduciary and shall not be personally liable for actions taken in such capacity with respect to the Trust Fund", scope := [], crossRefs := [] }

theorem shardTransport7011 :
    readConstitutive rule = ("A person serving on the Board of Trustees", "shall not be considered", "to be a fiduciary and shall not be personally liable for actions taken in such capacity with respect to the Trust Fund", [], []) := rfl

#print axioms shardTransport7011
end c69336147

-- Original draft: clause:sha256:47c20c5d6c7f7717c570d1f275984aec2fdd5f1048fcdc3661d01b25f437a75b
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace cf819142d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_the", object := "managing_trustee_of_the_board_of_trustees_hereinafter", conditions := ["actor_qualifier_of_the_treasury", "locative_this_section_referred", "recipient_asm_the_managing_trustee"], exceptions := [], temporal := [] }

theorem shardTransport7007 :
    readRule rule = ("O", "secretary",
      "be_the", "managing_trustee_of_the_board_of_trustees_hereinafter",
      ["actor_qualifier_of_the_treasury", "locative_this_section_referred", "recipient_asm_the_managing_trustee"], [],
      []) := rfl

#print axioms shardTransport7007
end cf819142d

-- Original draft: clause:sha256:61af8846701e459f8241fe62e2a481bb93eb887d0f8da3c3452aea71e9dd1eb2
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace ca4c31832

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "serve", object := "asm_the_secretary_of_the_board_of_trustees", conditions := ["actor_qualifier_of_the_centers_for_medicare_medicaid_services"], exceptions := [], temporal := [] }

theorem shardTransport7008 :
    readRule rule = ("O", "administrator",
      "serve", "asm_the_secretary_of_the_board_of_trustees",
      ["actor_qualifier_of_the_centers_for_medicare_medicaid_services"], [],
      []) := rfl

#print axioms shardTransport7008
end ca4c31832

-- Original draft: clause:sha256:6a8053f81ace0653b7fbbf7d7c88124f65ec25c170be07f0aea4d0bf6db72790
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace c68fb40b8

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "be_issued", object := "issued", conditions := ["actor_qualifier_whichm_obligations_of_the_united_states", "manner_trust_fund", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "purpose_purchase", "recipient_authorize_the_issuance_at_par_of_public_debt_obligations", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport7015 :
    readRule rule = ("P", "purposes_for",
      "be_issued", "issued",
      ["actor_qualifier_whichm_obligations_of_the_united_states", "manner_trust_fund", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "purpose_purchase", "recipient_authorize_the_issuance_at_par_of_public_debt_obligations", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport7015
end c68fb40b8

-- Original draft: clause:sha256:83018d9e5986db4fca9ba9e01acd5944c647cab5884cf52a81b68c6ee8c8baa9
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace c424ee6b0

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "actuarial_opinion", conditions := ["discourse_also", "manner_chief_actuary_of_the_centers", "purpose_medicare_medicaid_services_certifying_thatm_the_techniques_plus_c726d71c"], exceptions := [], temporal := ["within_the_actuarial_profession_plus_thatm_the_assumptions_plus_cost_estimates_used_arem_reasonable"] }

theorem shardTransport7009 :
    readRule rule = ("O", "such_report",
      "include", "actuarial_opinion",
      ["discourse_also", "manner_chief_actuary_of_the_centers", "purpose_medicare_medicaid_services_certifying_thatm_the_techniques_plus_c726d71c"], [],
      ["within_the_actuarial_profession_plus_thatm_the_assumptions_plus_cost_estimates_used_arem_reasonable"]) := rfl

#print axioms shardTransport7009
end c424ee6b0

-- Original draft: clause:sha256:8c986a17d8b0bc9126864d4045e293cf615d541a9cbba268915afa1c7da1805e
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace c251f1f2e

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "pay", object := "from_time", conditions := ["adjunct_respect", "adjunct_trust_fund_of_amounts_provided", "adjunct_trust_fund_such_amounts_asm_the_secretary_of_5c60d7ec", "manner_in_accordance_with", "manner_this_part_alt", "manner_this_part_plus_the_payments", "purpose_for", "recipient_administrative_expenses", "recipient_administrative_expenses_the_managing_trustee", "recipient_make_the_payments_provided", "recipient_time", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7018 :
    readRule rule = ("O", "payments",
      "pay", "from_time",
      ["adjunct_respect", "adjunct_trust_fund_of_amounts_provided", "adjunct_trust_fund_such_amounts_asm_the_secretary_of_5c60d7ec", "manner_in_accordance_with", "manner_this_part_alt", "manner_this_part_plus_the_payments", "purpose_for", "recipient_administrative_expenses", "recipient_administrative_expenses_the_managing_trustee", "recipient_make_the_payments_provided", "recipient_time", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7018
end c251f1f2e

-- Original draft: clause:sha256:9853d2adf0597dcbc3df8e6b6aa3c12accbb9984c93bcd6cc3d6d0c3490b53e3
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace c97b974a8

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

def rule : CanonicalRule := { modality := "P", actor := "for_such_purpose_such_obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport7014 :
    readRule rule = ("P", "for_such_purpose_such_obligations",
      "be_acquired", "acquired",
      ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_1"], [],
      []) := rfl

#print axioms shardTransport7014
end c97b974a8

-- Original draft: clause:sha256:98fab9ea43f1f4cc2031c8822f8ea03dee22324d1a3056f07fb8911d3d2aec09
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace c1224c707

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states_alt", conditions := ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport7013 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states_alt",
      ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport7013
end c1224c707

-- Original draft: clause:sha256:aa4906a23ea7ff6a50cf9025eb257b61caebe465d0b82dd56b112d357fc2f979
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace ca2bed0d1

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_the", object := "duty_of_the_managing_trustee", conditions := ["actor_qualifier_ce58b21f54e9", "locative_f90f3dc166b9", "recipient_1a5e45d2c61d", "recipient_882acebf6cb1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7012 :
    readRule rule = ("O", "investment",
      "be_the", "duty_of_the_managing_trustee",
      ["actor_qualifier_ce58b21f54e9", "locative_f90f3dc166b9", "recipient_1a5e45d2c61d", "recipient_882acebf6cb1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7012
end ca2bed0d1

-- Original draft: clause:sha256:c099d8e6d105d15c625632a9519029b70f36477be173eee08edf860c4dd7e22e
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace c947f12a5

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

def rule : CanonicalRule := { modality := "P", actor := "individual_nominated_plus_confirmed_asm_a_member", action := "serve", object := "in_such_position", conditions := ["actor_qualifier_468e77220209", "temporal_12f1c47d7adb", "temporal_5aabf7dc6ecb", "temporal_da528d4811b0", "temporal_e72b9db7bb89"], exceptions := [], temporal := [] }

theorem shardTransport7006 :
    readRule rule = ("P", "individual_nominated_plus_confirmed_asm_a_member",
      "serve", "in_such_position",
      ["actor_qualifier_468e77220209", "temporal_12f1c47d7adb", "temporal_5aabf7dc6ecb", "temporal_da528d4811b0", "temporal_e72b9db7bb89"], [],
      []) := rfl

#print axioms shardTransport7006
end c947f12a5

-- Original draft: clause:sha256:d396bb525e80651e2c30b1a75aeae55bbf0ca8ac508b16d2ee4772f24838c7b5
-- 42 U.S.C. § 1395t (kernel_status=pass)
namespace cf931baab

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

def rule : CanonicalRule := { modality := "O", actor := "payments_provided_for_under", action := "be", object := "made_from_the_transitional_assistance_account_in_the_trust_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7020 :
    readRule rule = ("O", "payments_provided_for_under",
      "be", "made_from_the_transitional_assistance_account_in_the_trust_fund",
      [], [],
      []) := rfl

#print axioms shardTransport7020
end cf931baab

-- Registration of usc:us:42:1395t is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395t
