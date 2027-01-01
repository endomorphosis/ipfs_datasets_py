-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276c6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7a0a9591156d70454e822de85116ad8827fb1daaead95da63352190bc6a4313
-- 22 U.S.C. § 276c-6 (kernel_status=pass)
namespace cdaeaa486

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 90 days after December 23, 2022 , the Secretary, in coordination with the Secretary of the Treasury and other relevant cabinet members,", verb := "shall submit a report to the appropriate congressional committees that identifies", items := ["(A) the number of United States citizens who are involved in relevant junior professional programs in an international organization", "(B) the distribution of individuals described in subparagraph (A) among various international organizations", "(C) the types of pre-deployment training that are available to United States citizens through a junior professional program at an international organization"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2817 :
    readEnumerated rule = ("Report to Congress Not later than 90 days after December 23, 2022 , the Secretary, in coordination with the Secretary of the Treasury and other relevant cabinet members,", "shall submit a report to the appropriate congressional committees that identifies", ["(A) the number of United States citizens who are involved in relevant junior professional programs in an international organization", "(B) the distribution of individuals described in subparagraph (A) among various international organizations", "(C) the types of pre-deployment training that are available to United States citizens through a junior professional program at an international organization"], ["(2)"], []) := rfl

#print axioms shardTransport2817
end cdaeaa486

-- Registration of usc:us:22:276c-6 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276c6
