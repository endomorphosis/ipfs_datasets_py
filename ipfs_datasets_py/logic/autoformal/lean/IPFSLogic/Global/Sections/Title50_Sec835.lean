-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:807296a8a08056b6d7d4cc12931c6bf091197b1a50696d624b7c031a5f7a1db3
-- 50 U.S.C. § 835 (kernel_status=pass)
namespace ca4e31cf9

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

def rule : ConstitutiveRule := { preamble := "Subchapter II of chapter 5, and chapter 7, of title 5,", verb := "shall not apply", complement := "to the use or exercise of any authority granted by this subchapter", scope := [], crossRefs := ["chapter 5", "chapter 7", "title 5"] }

theorem shardTransport3537 :
    readConstitutive rule = ("Subchapter II of chapter 5, and chapter 7, of title 5,", "shall not apply", "to the use or exercise of any authority granted by this subchapter", [], ["chapter 5", "chapter 7", "title 5"]) := rfl

#print axioms shardTransport3537
end ca4e31cf9

-- Registration of usc:us:50:835 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec835
