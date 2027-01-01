-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1665c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a673ff981d776d083571f029a4619ddade7d321fbae4cd88f14a7552f54889e0
-- 15 U.S.C. § 1665c (kernel_status=pass)
namespace c560d474d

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

def rule : EnumeratedObligationRule := { preamble := "Requirements With respect to any credit card account under an open end consumer credit plan, the creditor", verb := "shall", items := ["(1) maintain reasonable methodologies for assessing the factors described in subsection (a)", "(2) not less frequently than once every 6 months, review accounts as to which the annual percentage rate has been increased since January 1, 2009 , to assess whether such factors have changed (including whether any risk has declined)", "(3) reduce the annual percentage rate previously increased when a reduction is indicated by the review", "(4) in the event of an increase in the annual percentage rate, provide in the written notice required under a statement of the reasons for the increase"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1193 :
    readEnumerated rule = ("Requirements With respect to any credit card account under an open end consumer credit plan, the creditor", "shall", ["(1) maintain reasonable methodologies for assessing the factors described in subsection (a)", "(2) not less frequently than once every 6 months, review accounts as to which the annual percentage rate has been increased since January 1, 2009 , to assess whether such factors have changed (including whether any risk has declined)", "(3) reduce the annual percentage rate previously increased when a reduction is indicated by the review", "(4) in the event of an increase in the annual percentage rate, provide in the written notice required under a statement of the reasons for the increase"], ["(b)"], []) := rfl

#print axioms shardTransport1193
end c560d474d

-- Original draft: clause:sha256:d6b5f0702fc6599aedb4a32d5f66dafc1fb53dca10267bb0e2e0bb89dc1732ec
-- 15 U.S.C. § 1665c (kernel_status=pass)
namespace cad0d71d9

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "consider", object := "changes", conditions := ["adjunct_factors_including_the_credit_risk_of_the_obligor_3ef50770", "condition_creditor_increases_the_annual_percentage_rate_applicable_toward_9016f269", "locative_subsequently_determining_whether", "locative_such_factors", "purpose_such_obligor", "recipient_credit_card_account_under_an_open_end_consumer_credit_plan_based", "recipient_reduce_the_annual_percentage_rate", "scope_a", "unclassified_prefix_in_general_cond_a_creditor_increases_the_annual_percentage_rate_applicable"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "creditor",
      "consider", "changes",
      ["adjunct_factors_including_the_credit_risk_of_the_obligor_3ef50770", "condition_creditor_increases_the_annual_percentage_rate_applicable_toward_9016f269", "locative_subsequently_determining_whether", "locative_such_factors", "purpose_such_obligor", "recipient_credit_card_account_under_an_open_end_consumer_credit_plan_based", "recipient_reduce_the_annual_percentage_rate", "scope_a", "unclassified_prefix_in_general_cond_a_creditor_increases_the_annual_percentage_rate_applicable"], [],
      []) := rfl

#print axioms shardTransport1192
end cad0d71d9

-- Registration of usc:us:15:1665c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1665c
