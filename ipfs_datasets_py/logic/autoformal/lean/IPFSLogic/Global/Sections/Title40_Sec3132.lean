-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a0ef16f3cea95cb6a3adfe69a136f20d2e958847ecea0fe6c924f6c563a4507
-- 40 U.S.C. § 3132 (kernel_status=pass)
namespace c4583f54c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "provide", object := "alternatives", conditions := ["locative_thatm_arem_more_thanm_25_000_plus_non_more_thanm_100_000", "purpose_suppliers_of_labor_plus_materials_under_contracts_referred", "recipient_payment_bonds_asm_payment_protections", "recipient_toward", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "provide", "alternatives",
      ["locative_thatm_arem_more_thanm_25_000_plus_non_more_thanm_100_000", "purpose_suppliers_of_labor_plus_materials_under_contracts_referred", "recipient_payment_bonds_asm_payment_protections", "recipient_toward", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport571
end c4583f54c

-- Original draft: clause:sha256:876fe8371fa3a08a88df94f091483a9e94eb2514822b76f0f1fc9ede912c9068
-- 40 U.S.C. § 3132 (kernel_status=pass)
namespace cb50b9922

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

def rule : EnumeratedObligationRule := { preamble := "The contracting officer for a contract", verb := "shall", items := ["(1) select, from among the payment protections provided for in the Federal Acquisition Regulation pursuant to subsection (a), one or more payment protections which the offeror awarded the contract is to submit to the Federal Government for the protection of suppliers of labor and materials for the contract", "(2) specify in the solicitation of offers for the contract the payment protections selected"], scope := ["(b)", "Responsibilities of Contracting Officer .—"], crossRefs := [] }

theorem shardTransport572 :
    readEnumerated rule = ("The contracting officer for a contract", "shall", ["(1) select, from among the payment protections provided for in the Federal Acquisition Regulation pursuant to subsection (a), one or more payment protections which the offeror awarded the contract is to submit to the Federal Government for the protection of suppliers of labor and materials for the contract", "(2) specify in the solicitation of offers for the contract the payment protections selected"], ["(b)", "Responsibilities of Contracting Officer .—"], []) := rfl

#print axioms shardTransport572
end cb50b9922

-- Registration of usc:us:40:3132 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3132
