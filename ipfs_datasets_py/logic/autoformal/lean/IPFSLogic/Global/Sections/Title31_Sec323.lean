-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a5449042b0bcbc38d009e6588c989a16f390c9b3d03f3f3a9c0672743676c4d
-- 31 U.S.C. § 323 (kernel_status=pass)
namespace c8b7c857a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "fiscal_year", conditions := ["actor_qualifier_e291e9224ac0", "cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "purpose_11a95bda6705", "recipient_dbb88c5c2f43", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "secretary",
      "submit", "fiscal_year",
      ["actor_qualifier_e291e9224ac0", "cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "purpose_11a95bda6705", "recipient_dbb88c5c2f43", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport545
end c8b7c857a

-- Original draft: clause:sha256:38f7c67754d1dcc0a440134ff0ca76dcd42577a77e044df15bd991060fa2439a
-- 31 U.S.C. § 323 (kernel_status=pass)
namespace cb59c000c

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

def rule : DefinitionRule := { terms := ["appropriate committees"], verb := "means", body := "the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport547 :
    readDefinition rule = (["appropriate committees"], "means", "the Committee on Ways and Means of the House of Representatives and the Committee on Finance of the Senate", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport547
end cb59c000c

-- Original draft: clause:sha256:61556ae83128e618eec763d02cb8a1fa9d2a3dc262168440d186c299d58ff5f1
-- 31 U.S.C. § 323 (kernel_status=pass)
namespace c5b8a1002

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "any_part_of_the_operating_cash_of_the_treasury", conditions := ["actor_qualifier_of_the_treasury", "purpose_non_more_thanm_90_days", "purpose_toward_manage_united_states_cash", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("P", "secretary",
      "invest", "any_part_of_the_operating_cash_of_the_treasury",
      ["actor_qualifier_of_the_treasury", "purpose_non_more_thanm_90_days", "purpose_toward_manage_united_states_cash", "scope_a"], [],
      []) := rfl

#print axioms shardTransport542
end c5b8a1002

-- Original draft: clause:sha256:a2949b2fb757747becbbfe9cfeae6d673ea2bd0bbb7326a7ce304e89feaa6f4e
-- 31 U.S.C. § 323 (kernel_status=pass)
namespace cd5adf1b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "operating_cash_of_the_treasury", conditions := ["adjunct_parties_acceptable", "locative_1_obligations_of_depositories_maintaining_treasury_tax_plus_loan_accounts_secured", "manner_pledged_collateral_acceptable", "recipient_secretary", "recipient_secretary_2_obligations_of_the_united_states_government_plus_3_repurchase_agreements"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("P", "secretary",
      "invest", "operating_cash_of_the_treasury",
      ["adjunct_parties_acceptable", "locative_1_obligations_of_depositories_maintaining_treasury_tax_plus_loan_accounts_secured", "manner_pledged_collateral_acceptable", "recipient_secretary", "recipient_secretary_2_obligations_of_the_united_states_government_plus_3_repurchase_agreements"], [],
      []) := rfl

#print axioms shardTransport543
end cd5adf1b3

-- Original draft: clause:sha256:a5284c2af78910f81d765405f2461d2d7da80eb539f1293521b0f10341cb59ea
-- 31 U.S.C. § 323 (kernel_status=pass)
namespace c65cbdea8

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "secretary_s_consideration_of_risks_associated", conditions := ["adjunct_investments_plus_the_actions_taken", "recipient_manage_such_risks"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "report",
      "describe", "secretary_s_consideration_of_risks_associated",
      ["adjunct_investments_plus_the_actions_taken", "recipient_manage_such_risks"], [],
      []) := rfl

#print axioms shardTransport546
end c65cbdea8

-- Original draft: clause:sha256:c3785e7951f3fb84f39042aabc3a34454da7665b53c6ac11f6027c15dabf5ac1
-- 31 U.S.C. § 323 (kernel_status=pass)
namespace c79fd6274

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "prevailing_market", conditions := ["cross_reference_this_section", "locative_prescribing_rates_of_interest", "purpose_investments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("O", "secretary",
      "consider", "prevailing_market",
      ["cross_reference_this_section", "locative_prescribing_rates_of_interest", "purpose_investments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport544
end c79fd6274

-- Registration of usc:us:31:323 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec323
