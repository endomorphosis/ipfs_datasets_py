-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65069b58765e2bfa136a6709beabad1983aaeb00ae7ec058eac1dd6ab11688a6
-- 38 U.S.C. § 3682 (kernel_status=pass)
namespace c087b11b7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to prevent any department, agency, or officer of the United States from exercising any supervision or control which such department, agency, or officer is authorized by law to exercise over any Federal educational institution or to prevent the furnishing of education under this chapter or chapter 34 or 35 of this title in any institution over which supervision or control is exercised by such other department, agency, or officer under authority of law", scope := [], crossRefs := ["chapter 34", "this chapter", "this section", "this title"] }

theorem shardTransport2543 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to prevent any department, agency, or officer of the United States from exercising any supervision or control which such department, agency, or officer is authorized by law to exercise over any Federal educational institution or to prevent the furnishing of education under this chapter or chapter 34 or 35 of this title in any institution over which supervision or control is exercised by such other department, agency, or officer under authority of law", [], ["chapter 34", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport2543
end c087b11b7

-- Registration of usc:us:38:3682 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3682
