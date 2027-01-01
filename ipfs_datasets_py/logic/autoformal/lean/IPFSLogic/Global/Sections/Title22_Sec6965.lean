-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6965
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b167983415e0c6fae6547ca06a02f784cb7a2b24ebb45d22815f99922341892d
-- 22 U.S.C. § 6965 (kernel_status=pass)
namespace c73a6ab7c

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

def rule : EnumeratedObligationRule := { preamble := "Contents of reports Each report under subsection (a)", verb := "shall set forth, at a minimum", items := ["(1) the number of allegations of violations of with respect to products of the Peoples’ Republic of China that were investigated during the preceding 1-year period", "(2) the number of actual violations of with respect to the products of the People’s Republic of China that were discovered during the preceding 1-year period", "(3) in the case of each attempted entry of products of the People’s Republic of China in violation of such discovered during the preceding 1-year period— (A) the identity of the exporter of the goods", "(B) the identity of the person or persons who attempted to sell the goods for export", "(C) the identity of all parties involved in transshipment of the goods", "(4) such other information as the Task Force considers useful in monitoring and enforcing compliance with"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6195 :
    readEnumerated rule = ("Contents of reports Each report under subsection (a)", "shall set forth, at a minimum", ["(1) the number of allegations of violations of with respect to products of the Peoples’ Republic of China that were investigated during the preceding 1-year period", "(2) the number of actual violations of with respect to the products of the People’s Republic of China that were discovered during the preceding 1-year period", "(3) in the case of each attempted entry of products of the People’s Republic of China in violation of such discovered during the preceding 1-year period— (A) the identity of the exporter of the goods", "(B) the identity of the person or persons who attempted to sell the goods for export", "(C) the identity of all parties involved in transshipment of the goods", "(4) such other information as the Task Force considers useful in monitoring and enforcing compliance with"], ["(b)"], []) := rfl

#print axioms shardTransport6195
end c73a6ab7c

-- Registration of usc:us:22:6965 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6965
