-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d98955664abd28513fdbdb2afe410140474e4f10c0ced85b73bf1a9540659a2
-- 22 U.S.C. § 3904 (kernel_status=pass)
namespace c931172b3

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

def rule : EnumeratedObligationRule := { preamble := "Members of the Service", verb := "shall, under the direction of the Secretary", items := ["(1) represent the interests of the United States in relation to foreign countries and international organizations, and perform the functions relevant to their appointments and assignments, including (as appropriate) functions under the Vienna Convention on Diplomatic Relations, the Vienna Convention on Consular Relations, other international agreements to which the United States is a party, the laws of the United States, and orders, regulations, and directives issued pursuant to law", "(2) provide guidance for the formulation and conduct of programs and activities of the Department and other agencies which relate to the foreign relations of the United States", "(3) perform functions on behalf of any agency or other Government establishment (including any establishment in the legislative or judicial branch) requiring their services"], scope := [], crossRefs := [] }

theorem shardTransport4143 :
    readEnumerated rule = ("Members of the Service", "shall, under the direction of the Secretary", ["(1) represent the interests of the United States in relation to foreign countries and international organizations, and perform the functions relevant to their appointments and assignments, including (as appropriate) functions under the Vienna Convention on Diplomatic Relations, the Vienna Convention on Consular Relations, other international agreements to which the United States is a party, the laws of the United States, and orders, regulations, and directives issued pursuant to law", "(2) provide guidance for the formulation and conduct of programs and activities of the Department and other agencies which relate to the foreign relations of the United States", "(3) perform functions on behalf of any agency or other Government establishment (including any establishment in the legislative or judicial branch) requiring their services"], [], []) := rfl

#print axioms shardTransport4143
end c931172b3

-- Registration of usc:us:22:3904 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3904
