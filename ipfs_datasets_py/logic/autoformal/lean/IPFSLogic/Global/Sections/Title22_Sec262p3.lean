-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3990c83b0b48d86abece3f4baab60ea4e98e47fde432023dde9c118694358b5
-- 22 U.S.C. § 262p-3 (kernel_status=pass)
namespace c4e75450b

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

def rule : EnumeratedObligationRule := { preamble := "Instructions by Secretary of the Treasury to United States Executive Directors The Secretary of the Treasury", verb := "shall instruct", items := ["(1) the United States Executive Director of the International Bank for Reconstruction and Development and the International Development Association to support attempts to strengthen the role of the Women in Development division in policy development, project design and implementation, and evaluation", "(2) the United States Executive Directors of the regional multilateral development banks to support exploring the establishment of a mechanism, or the strengthening of any existing mechanism, within each of the respective banks, to advise, advocate, and promote the full intergration of women in the planning, design, implementation, and evaluation of lending activities both in borrowing countries and within the banks"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2139 :
    readEnumerated rule = ("Instructions by Secretary of the Treasury to United States Executive Directors The Secretary of the Treasury", "shall instruct", ["(1) the United States Executive Director of the International Bank for Reconstruction and Development and the International Development Association to support attempts to strengthen the role of the Women in Development division in policy development, project design and implementation, and evaluation", "(2) the United States Executive Directors of the regional multilateral development banks to support exploring the establishment of a mechanism, or the strengthening of any existing mechanism, within each of the respective banks, to advise, advocate, and promote the full intergration of women in the planning, design, implementation, and evaluation of lending activities both in borrowing countries and within the banks"], ["(b)"], []) := rfl

#print axioms shardTransport2139
end c4e75450b

-- Registration of usc:us:22:262p-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p3
