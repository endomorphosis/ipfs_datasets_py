-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8cfe813cedebdb47fc0fc9f4e27818db647872ce98f4c91c9698f8a832562de
-- 6 U.S.C. § 203 (kernel_status=pass)
namespace c56ea8f52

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

def rule : EnumeratedObligationRule := { preamble := "In accordance with subchapter XII (relating to transition provisions), there", verb := "shall be transferred to the Secretary the functions, personnel, assets, and liabilities of", items := ["(1) the United States Customs Service of the Department of the Treasury, including the functions of the Secretary of the Treasury relating thereto", "(2) the Transportation Security Administration of the Department of Transportation, including the functions of the Secretary of Transportation, and of the Under Secretary of Transportation for Security, relating thereto", "(3) the Federal Protective Service of the General Services Administration, including the functions of the Administrator of General Services relating thereto", "(4) the Federal Law Enforcement Training Center of the Department of the Treasury", "(5) the Office for Domestic Preparedness of the Office of Justice Programs, including the functions of the Attorney General relating thereto"], scope := [], crossRefs := [] }

theorem shardTransport748 :
    readEnumerated rule = ("In accordance with subchapter XII (relating to transition provisions), there", "shall be transferred to the Secretary the functions, personnel, assets, and liabilities of", ["(1) the United States Customs Service of the Department of the Treasury, including the functions of the Secretary of the Treasury relating thereto", "(2) the Transportation Security Administration of the Department of Transportation, including the functions of the Secretary of Transportation, and of the Under Secretary of Transportation for Security, relating thereto", "(3) the Federal Protective Service of the General Services Administration, including the functions of the Administrator of General Services relating thereto", "(4) the Federal Law Enforcement Training Center of the Department of the Treasury", "(5) the Office for Domestic Preparedness of the Office of Justice Programs, including the functions of the Attorney General relating thereto"], [], []) := rfl

#print axioms shardTransport748
end c56ea8f52

-- Registration of usc:us:6:203 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec203
