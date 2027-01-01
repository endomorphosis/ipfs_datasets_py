-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c13a845c6c4fa1f9e548eb49527ce7021c447dc1df86adf3d3792dd393f0677
-- 11 U.S.C. § 528 (kernel_status=pass)
namespace c31eca379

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

def rule : EnumeratedObligationRule := { preamble := "A debt relief agency", verb := "shall", items := ["(1) not later than 5 business days after the first date on which such agency provides any bankruptcy assistance services to an assisted person, but prior to such assisted person’s petition under this title being filed, execute a written contract with such assisted person that explains clearly and conspicuously— (A) the services such agency will provide to such assisted person", "(B) the fees or charges for such services, and the terms of payment", "(2) provide the assisted person with a copy of the fully executed and completed contract", "(3) clearly and conspicuously disclose in any advertisement of bankruptcy assistance services or of the benefits of bankruptcy directed to the general public (whether in general media, seminars or specific mailings, telephonic or electronic messages, or otherwise) that the services or benefits are with respect to bankruptcy relief under this title", "(4) clearly and conspicuously use the following statement in such advertisement: “We are a debt relief agency. We help people file for bankruptcy relief under the Bankruptcy Code.” or a substantially similar statement"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport694 :
    readEnumerated rule = ("A debt relief agency", "shall", ["(1) not later than 5 business days after the first date on which such agency provides any bankruptcy assistance services to an assisted person, but prior to such assisted person’s petition under this title being filed, execute a written contract with such assisted person that explains clearly and conspicuously— (A) the services such agency will provide to such assisted person", "(B) the fees or charges for such services, and the terms of payment", "(2) provide the assisted person with a copy of the fully executed and completed contract", "(3) clearly and conspicuously disclose in any advertisement of bankruptcy assistance services or of the benefits of bankruptcy directed to the general public (whether in general media, seminars or specific mailings, telephonic or electronic messages, or otherwise) that the services or benefits are with respect to bankruptcy relief under this title", "(4) clearly and conspicuously use the following statement in such advertisement: “We are a debt relief agency. We help people file for bankruptcy relief under the Bankruptcy Code.” or a substantially similar statement"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport694
end c31eca379

-- Original draft: clause:sha256:e5027d60765c84996c0e1286e46cc929e5f7e4474fbd9ed73d15ab9ac65fceaa
-- 11 U.S.C. § 528 (kernel_status=pass)
namespace c3faf94b1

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

def rule : EnumeratedObligationRule := { preamble := "An advertisement, directed to the general public, indicating that the debt relief agency provides assistance with respect to credit defaults, mortgage foreclosures, eviction proceedings, excessive debt, debt collection pressure, or inability to pay any consumer debt", verb := "shall", items := ["(A) disclose clearly and conspicuously in such advertisement that the assistance may involve bankruptcy relief under this title", "(B) include the following statement: “We are a debt relief agency. We help people file for bankruptcy relief under the Bankruptcy Code.” or a substantially similar statement"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport695 :
    readEnumerated rule = ("An advertisement, directed to the general public, indicating that the debt relief agency provides assistance with respect to credit defaults, mortgage foreclosures, eviction proceedings, excessive debt, debt collection pressure, or inability to pay any consumer debt", "shall", ["(A) disclose clearly and conspicuously in such advertisement that the assistance may involve bankruptcy relief under this title", "(B) include the following statement: “We are a debt relief agency. We help people file for bankruptcy relief under the Bankruptcy Code.” or a substantially similar statement"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport695
end c3faf94b1

-- Registration of usc:us:11:528 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec528
