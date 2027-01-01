-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc5b221bcd0b045f10ac84704fd37b8f9811cffe8ae5d476b2597ac5de095013
-- 15 U.S.C. § 266 (kernel_status=pass)
namespace cd2bcbb5a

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

def rule : ConstitutiveRule := { preamble := "Subchapter II of chapter 5, and chapter 7, of title 5", verb := "shall apply", complement := "to all proceedings under this Act, sections 261 to 264 of this title, and", scope := [], crossRefs := ["chapter 5", "chapter 7", "this title", "title 5"] }

theorem shardTransport3223 :
    readConstitutive rule = ("Subchapter II of chapter 5, and chapter 7, of title 5", "shall apply", "to all proceedings under this Act, sections 261 to 264 of this title, and", [], ["chapter 5", "chapter 7", "this title", "title 5"]) := rfl

#print axioms shardTransport3223
end cd2bcbb5a

-- Registration of usc:us:15:266 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec266
