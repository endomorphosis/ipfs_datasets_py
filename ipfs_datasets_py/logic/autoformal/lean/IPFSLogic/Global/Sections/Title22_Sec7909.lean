-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9b7f882cfe488f74b37cb8f7cae80728b3c37b006f2512cc1daded5a70f0f00
-- 22 U.S.C. § 7909 (kernel_status=pass)
namespace c1d9219d0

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

def rule : EnumeratedObligationRule := { preamble := "Limits on country access The Secretary of the Treasury", verb := "shall use the voice and vote of the United States to ensure that", items := ["(A) The Fund does not provide more than 15 percent of Fund resources to any one country", "(B) Prior to the obligation of funds, recipient countries submit to the governing body of the Fund, and the governing body of the Fund appropriately reviews and considers, an investment plan that will achieve significant net reductions in national-level greenhouse gas emissions", "(C) The investment plan for a recipient country, whose borrowing status is classified by the World Bank as “International Development Association (IDA) blend”, shall have at least 15 percent of its total cost for public sector activities contributed from the public funds of the recipient country, and any recipient country whose borrowing status is classified by the World Bank as “International Bank for Reconstruction and Development (IBRD) Only” status, shall have at least 25 percent of its total cost for public sector activities contributed from public funds of the recipient country", "(D) Assistance made available by the Fund is used exclusively to support the deployment of clean energy technologies in developing countries (including, where appropriate, through the provision of technical support or support for policy or institutional reforms) in a manner that achieves substantial net reductions in greenhouse gas emissions"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6684 :
    readEnumerated rule = ("Limits on country access The Secretary of the Treasury", "shall use the voice and vote of the United States to ensure that", ["(A) The Fund does not provide more than 15 percent of Fund resources to any one country", "(B) Prior to the obligation of funds, recipient countries submit to the governing body of the Fund, and the governing body of the Fund appropriately reviews and considers, an investment plan that will achieve significant net reductions in national-level greenhouse gas emissions", "(C) The investment plan for a recipient country, whose borrowing status is classified by the World Bank as “International Development Association (IDA) blend”, shall have at least 15 percent of its total cost for public sector activities contributed from the public funds of the recipient country, and any recipient country whose borrowing status is classified by the World Bank as “International Bank for Reconstruction and Development (IBRD) Only” status, shall have at least 25 percent of its total cost for public sector activities contributed from public funds of the recipient country", "(D) Assistance made available by the Fund is used exclusively to support the deployment of clean energy technologies in developing countries (including, where appropriate, through the provision of technical support or support for policy or institutional reforms) in a manner that achieves substantial net reductions in greenhouse gas emissions"], ["(2)"], []) := rfl

#print axioms shardTransport6684
end c1d9219d0

-- Registration of usc:us:22:7909 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7909
