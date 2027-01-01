-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3668e6f1d4aa2a736a3f4d09cb366f8efb32ac75a1f922115a813aae9ccb275
-- 11 U.S.C. § 1222 (kernel_status=pass)
namespace c660de159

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall", items := ["(1) provide for the submission of all or such portion of future earnings or other future income of the debtor to the supervision and control of the trustee as is necessary for the execution of the plan", "(2) provide for the full payment, in deferred cash payments, of all claims entitled to priority under section 507, unless the holder of a particular claim agrees to a different treatment of that claim", "(3) if the plan classifies claims and interests, provide the same treatment for each claim or interest within a particular class unless the holder of a particular claim or interest agrees to less favorable treatment", "(4) notwithstanding any other provision of this section, a plan may provide for less than full payment of all amounts owed for a claim entitled to priority under section 507(a)(1)(B) only if the plan provides that all of the debtor’s projected disposable income for a 5-year period beginning on the date that the first payment is due under the plan will be applied to make payments under the plan", "(5) subject to section 1232, provide for the treatment of any claim by a governmental unit of a kind described in section 1232(a)"], scope := ["(a)"], crossRefs := ["section 1232", "section 1232(a)", "section 507", "section 507(a)(1)(b)", "this section"] }

theorem shardTransport278 :
    readEnumerated rule = ("The plan", "shall", ["(1) provide for the submission of all or such portion of future earnings or other future income of the debtor to the supervision and control of the trustee as is necessary for the execution of the plan", "(2) provide for the full payment, in deferred cash payments, of all claims entitled to priority under section 507, unless the holder of a particular claim agrees to a different treatment of that claim", "(3) if the plan classifies claims and interests, provide the same treatment for each claim or interest within a particular class unless the holder of a particular claim or interest agrees to less favorable treatment", "(4) notwithstanding any other provision of this section, a plan may provide for less than full payment of all amounts owed for a claim entitled to priority under section 507(a)(1)(B) only if the plan provides that all of the debtor’s projected disposable income for a 5-year period beginning on the date that the first payment is due under the plan will be applied to make payments under the plan", "(5) subject to section 1232, provide for the treatment of any claim by a governmental unit of a kind described in section 1232(a)"], ["(a)"], ["section 1232", "section 1232(a)", "section 507", "section 507(a)(1)(b)", "this section"]) := rfl

#print axioms shardTransport278
end c660de159

-- Registration of usc:us:11:1222 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1222
