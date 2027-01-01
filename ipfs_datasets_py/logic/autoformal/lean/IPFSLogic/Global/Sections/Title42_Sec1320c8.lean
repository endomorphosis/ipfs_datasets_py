-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320c8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:855bbee093102ef6fa50c3db9a07352758a3db221faf7f07106c009d674d3171
-- 42 U.S.C. § 1320c-8 (kernel_status=pass)
namespace c69ff711c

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

def rule : EnumeratedObligationRule := { preamble := "Expenses incurred in the administration of the contracts described in", verb := "shall be payable from", items := ["(1) funds in the Federal Hospital Insurance Trust Fund", "(2) funds in the Federal Supplementary Medical Insurance Trust Fund, in such amounts from each of such Trust Funds as the Secretary shall deem to be fair and equitable after taking into consideration the expenses attributable to the administration of this part with respect to each of such programs"], scope := [], crossRefs := [] }

theorem shardTransport3732 :
    readEnumerated rule = ("Expenses incurred in the administration of the contracts described in", "shall be payable from", ["(1) funds in the Federal Hospital Insurance Trust Fund", "(2) funds in the Federal Supplementary Medical Insurance Trust Fund, in such amounts from each of such Trust Funds as the Secretary shall deem to be fair and equitable after taking into consideration the expenses attributable to the administration of this part with respect to each of such programs"], [], []) := rfl

#print axioms shardTransport3732
end c69ff711c

-- Original draft: clause:sha256:f07d3fcb0aa17b7f93a5d0c03fe4198b7c36a971fb3b754beeac0d584ec36b6c
-- 42 U.S.C. § 1320c-8 (kernel_status=pass)
namespace cc81f6924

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_transfers_of_moneys_between_such_trust_funds", conditions := ["adjunct_one_such_trust_fund_havem_beenm_paid", "adjunct_other_such_trust_fund", "condition_expenses_properly_payable", "locative_cases", "object_qualifier_asm_maym_be_appropriate", "recipient_settle_accounts_between_them"], exceptions := [], temporal := [] }

theorem shardTransport3733 :
    readRule rule = ("O", "secretary",
      "make", "such_transfers_of_moneys_between_such_trust_funds",
      ["adjunct_one_such_trust_fund_havem_beenm_paid", "adjunct_other_such_trust_fund", "condition_expenses_properly_payable", "locative_cases", "object_qualifier_asm_maym_be_appropriate", "recipient_settle_accounts_between_them"], [],
      []) := rfl

#print axioms shardTransport3733
end cc81f6924

-- Registration of usc:us:42:1320c-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320c8
