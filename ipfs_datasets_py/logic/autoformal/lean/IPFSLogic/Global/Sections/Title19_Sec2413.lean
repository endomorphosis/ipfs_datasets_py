-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32afbd76edb59c5f77cd54df79965daba1be8e440b1ab5c631a80f9533315c44
-- 19 U.S.C. § 2413 (kernel_status=pass)
namespace c09269bb2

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "request", object := "proceedings", conditions := ["adjunct_matter_under_the_formal_dispute_settlement_procedures_provided_under_such_agreement", "adjunct_whichm_consultation_wasm_commenced", "condition_any", "condition_any_specified", "condition_cond_the_investigation_initiated_under_involves_a_trade_047de0a5", "locative_trade_agreement_alt_b_the_150th_day", "manner_promptly", "scope_2"], exceptions := [], temporal := ["after_the_day", "before_the_earlier_of_a_the_close_of_the_consultation_period"] }

theorem shardTransport1951 :
    readRule rule = ("O", "trade_representative",
      "request", "proceedings",
      ["adjunct_matter_under_the_formal_dispute_settlement_procedures_provided_under_such_agreement", "adjunct_whichm_consultation_wasm_commenced", "condition_any", "condition_any_specified", "condition_cond_the_investigation_initiated_under_involves_a_trade_047de0a5", "locative_trade_agreement_alt_b_the_150th_day", "manner_promptly", "scope_2"], [],
      ["after_the_day", "before_the_earlier_of_a_the_close_of_the_consultation_period"]) := rfl

#print axioms shardTransport1951
end c09269bb2

-- Original draft: clause:sha256:51a1c3ecc55ea9f3024a0c2e58c22bfab4c93c501880d39ec1f60c6158d3fdfe
-- 19 U.S.C. § 2413 (kernel_status=pass)
namespace c769484dc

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "seek", object := "information_plus_advice", conditions := ["adjunct_petitioner", "condition_any_plus_the_appropriate_committees_established_pursuant", "condition_any_plus_the_appropriate_committees_established_pursuant_toward_b72de106", "locative_preparing_united_states_presentations", "purpose_consultations_plus_dispute_settlement_proceedings", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("O", "trade_representative",
      "seek", "information_plus_advice",
      ["adjunct_petitioner", "condition_any_plus_the_appropriate_committees_established_pursuant", "condition_any_plus_the_appropriate_committees_established_pursuant_toward_b72de106", "locative_preparing_united_states_presentations", "purpose_consultations_plus_dispute_settlement_proceedings", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1952
end c769484dc

-- Original draft: clause:sha256:59dba13163ba09513b3d158ad0e63eeb9136af97b3d70afde325a91ed36da725
-- 19 U.S.C. § 2413 (kernel_status=pass)
namespace cb0ef6ecc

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_on_the_date_on", action := "request", object := "consultations", conditions := ["actor_qualifier_whichm_an_investigation_ism_initiated_under_the_trade_6096d0eb", "adjunct_foreign_country_concerned_regarding_the_issues_involved", "locative_such_investigation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("O", "in_general_1_on_the_date_on",
      "request", "consultations",
      ["actor_qualifier_whichm_an_investigation_ism_initiated_under_the_trade_6096d0eb", "adjunct_foreign_country_concerned_regarding_the_issues_involved", "locative_such_investigation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1950
end cb0ef6ecc

-- Original draft: clause:sha256:b9a39824103378c674794ba0053e2fa5a2e3e1845b31a94ab20f396a5ca35264
-- 19 U.S.C. § 2413 (kernel_status=pass)
namespace cdc92efcf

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

def rule : EnumeratedObligationRule := { preamble := "The Trade Representative", verb := "shall", items := ["(A) publish notice of any delay under paragraph (1) in the Federal Register", "(B) report to Congress on the reasons for such delay in the report required under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1953 :
    readEnumerated rule = ("The Trade Representative", "shall", ["(A) publish notice of any delay under paragraph (1) in the Federal Register", "(B) report to Congress on the reasons for such delay in the report required under"], ["(2)"], []) := rfl

#print axioms shardTransport1953
end cdc92efcf

-- Registration of usc:us:19:2413 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2413
