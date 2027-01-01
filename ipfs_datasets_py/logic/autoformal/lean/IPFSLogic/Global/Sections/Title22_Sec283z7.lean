-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283z7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df59198fc873ead1efb1a909b395ddbb8fd042f6eb44758089f8e17e7264edfc
-- 22 U.S.C. § 283z-7 (kernel_status=pass)
namespace c8667bf56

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Treasury", verb := "shall", items := ["(1) take all necessary steps to encourage the Bank to limit the aggregate value of the policy based loans made by the Bank (other than policy based loans made to any country which the Bank has determined is economically less developed or has a limited market economy, which are used to purchase sovereign debt of such country or to reduce the debt or debt service burden of such country) during the 4-year period beginning on January 1, 1990 , to 25 percent of the aggregate value of all loans made by the Bank during such 4-year period", "(2) take all necessary steps to encourage the Bank to limit the aggregate value of the policy based loans made by the Bank to the government of a particular country during such 4-year period, to 50 percent of the aggregate value of all loans made by the Bank to such government during such 4-year period", "(3) instruct the United States Executive Director of the Bank to explore with the other Executive Directors of the Bank ways to use a portion of the resources made available to the Bank by reason of the subscription and contribution described in for debt reduction and debt service reduction for countries described in paragraph (1)", "(4) before the end of the 12-month period beginning on December 19, 1989 , report to the Congress on the matters described in paragraph (3)"], scope := [], crossRefs := [] }

theorem shardTransport3168 :
    readEnumerated rule = ("The Secretary of the Treasury", "shall", ["(1) take all necessary steps to encourage the Bank to limit the aggregate value of the policy based loans made by the Bank (other than policy based loans made to any country which the Bank has determined is economically less developed or has a limited market economy, which are used to purchase sovereign debt of such country or to reduce the debt or debt service burden of such country) during the 4-year period beginning on January 1, 1990 , to 25 percent of the aggregate value of all loans made by the Bank during such 4-year period", "(2) take all necessary steps to encourage the Bank to limit the aggregate value of the policy based loans made by the Bank to the government of a particular country during such 4-year period, to 50 percent of the aggregate value of all loans made by the Bank to such government during such 4-year period", "(3) instruct the United States Executive Director of the Bank to explore with the other Executive Directors of the Bank ways to use a portion of the resources made available to the Bank by reason of the subscription and contribution described in for debt reduction and debt service reduction for countries described in paragraph (1)", "(4) before the end of the 12-month period beginning on December 19, 1989 , report to the Congress on the matters described in paragraph (3)"], [], []) := rfl

#print axioms shardTransport3168
end c8667bf56

-- Registration of usc:us:22:283z-7 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283z7
