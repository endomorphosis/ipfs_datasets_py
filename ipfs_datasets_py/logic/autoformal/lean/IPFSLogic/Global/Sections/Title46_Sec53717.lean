-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bcaeefc3231f5b25e7528161b0d74cc1052b2f2a5e5952e958c755aa203cd4b
-- 46 U.S.C. § 53717 (kernel_status=pass)
namespace c56104c41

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

def rule : DefinitionRule := { terms := ["FCRA"], verb := "means", body := "the Federal Credit Reform Act of 1990 ( et seq.)", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport2067 :
    readDefinition rule = (["FCRA"], "means", "the Federal Credit Reform Act of 1990 ( et seq.)", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport2067
end c56104c41

-- Original draft: clause:sha256:4d285869a521ff31ee9e50c8382e3e7178cb202b623c94ca2b59287a28fef58d
-- 46 U.S.C. § 53717 (kernel_status=pass)
namespace c3e17846b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "account", object := "for_payments_plus_disbursements_involving_obligations_guaranteed", conditions := ["condition_fcra", "cross_reference_this_chapter", "locative_account", "locative_fcra", "locative_treasury_entitled_the_federal_ship_financing_fund_liquidating_450377fb", "scope_1", "scope_b", "scope_loan_guarantees_by_administrator", "scope_when_non_subject_toward_fcra"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "administrator",
      "account", "for_payments_plus_disbursements_involving_obligations_guaranteed",
      ["condition_fcra", "cross_reference_this_chapter", "locative_account", "locative_fcra", "locative_treasury_entitled_the_federal_ship_financing_fund_liquidating_450377fb", "scope_1", "scope_b", "scope_loan_guarantees_by_administrator", "scope_when_non_subject_toward_fcra"], [],
      []) := rfl

#print axioms shardTransport2068
end c3e17846b

-- Original draft: clause:sha256:6049ed305eb5a63a24e5024cc9c341176584edbb57d94eb492222dd7d642f856
-- 46 U.S.C. § 53717 (kernel_status=pass)
namespace c18851f29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "account", object := "for_payments_plus_disbursements_involving_obligations_guaranteed", conditions := ["condition_fcra", "cross_reference_this_chapter", "locative_separate_account", "locative_treasury_established", "purpose_this_purpose", "scope_2", "scope_when_subject_toward_fcra"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "secretary",
      "account", "for_payments_plus_disbursements_involving_obligations_guaranteed",
      ["condition_fcra", "cross_reference_this_chapter", "locative_separate_account", "locative_treasury_established", "purpose_this_purpose", "scope_2", "scope_when_subject_toward_fcra"], [],
      []) := rfl

#print axioms shardTransport2071
end c18851f29

-- Original draft: clause:sha256:8fd076ee2ccef3400ccf197957a2cb60d0dbbe890df2dc0c443b218cc851fce5
-- 46 U.S.C. § 53717 (kernel_status=pass)
namespace c7123809b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "account", object := "for_payments_plus_disbursements_involving_obligations_guaranteed", conditions := ["condition_fcra", "cross_reference_this_chapter", "locative_separate_account", "locative_treasury_established", "purpose_this_purpose", "scope_1", "scope_c", "scope_loan_guarantees_by_secretary", "scope_when_non_subject_toward_fcra"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "secretary",
      "account", "for_payments_plus_disbursements_involving_obligations_guaranteed",
      ["condition_fcra", "cross_reference_this_chapter", "locative_separate_account", "locative_treasury_established", "purpose_this_purpose", "scope_1", "scope_c", "scope_loan_guarantees_by_secretary", "scope_when_non_subject_toward_fcra"], [],
      []) := rfl

#print axioms shardTransport2070
end c7123809b

-- Original draft: clause:sha256:92c6d916709dc7ccfd0c5bb273d770eb0b1eccc12853aee43e0daa664dfc0377
-- 46 U.S.C. § 53717 (kernel_status=pass)
namespace ca52ad099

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "account", object := "for_payments_plus_disbursements_involving_direct_loans", conditions := ["cross_reference_this_chapter", "locative_separate_account", "locative_treasury_established", "object_qualifier_made", "purpose_this_purpose", "scope_d", "scope_direct_loans_by_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "secretary",
      "account", "for_payments_plus_disbursements_involving_direct_loans",
      ["cross_reference_this_chapter", "locative_separate_account", "locative_treasury_established", "object_qualifier_made", "purpose_this_purpose", "scope_d", "scope_direct_loans_by_secretary"], [],
      []) := rfl

#print axioms shardTransport2072
end ca52ad099

-- Original draft: clause:sha256:fce803b85d69497c9e6f757da905dba4d5325667eae19ee6a6a4686fdb857f28
-- 46 U.S.C. § 53717 (kernel_status=pass)
namespace c83e2a598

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "account", object := "for_payments_plus_disbursements_involving_obligations_guaranteed", conditions := ["condition_fcra", "cross_reference_this_chapter", "locative_fcra", "locative_separate_account", "locative_treasury_entitled_the_federal_ship_financing_guaranteed_loan_c50c63ef", "scope_2", "scope_when_subject_toward_fcra"], exceptions := [], temporal := [] }

theorem shardTransport2069 :
    readRule rule = ("O", "administrator",
      "account", "for_payments_plus_disbursements_involving_obligations_guaranteed",
      ["condition_fcra", "cross_reference_this_chapter", "locative_fcra", "locative_separate_account", "locative_treasury_entitled_the_federal_ship_financing_guaranteed_loan_c50c63ef", "scope_2", "scope_when_subject_toward_fcra"], [],
      []) := rfl

#print axioms shardTransport2069
end c83e2a598

-- Registration of usc:us:46:53717 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53717
