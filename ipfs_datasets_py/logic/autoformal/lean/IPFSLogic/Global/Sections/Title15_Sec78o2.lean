-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78o2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8c60f047c0786451dd301a6d532edc14558cfc3142fefdac0a51186431be080
-- 15 U.S.C. § 78o-2 (kernel_status=pass)
namespace c74e24568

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be deemed", complement := "to extinguish any liability which may have arisen prior to the effective date of this Act by reason of any violation of section 78 o of this title or of any rule or regulation thereunder", scope := [], crossRefs := ["section 78", "this title"] }

theorem shardTransport9252 :
    readConstitutive rule = ("Nothing in this Act", "shall be deemed", "to extinguish any liability which may have arisen prior to the effective date of this Act by reason of any violation of section 78 o of this title or of any rule or regulation thereunder", [], ["section 78", "this title"]) := rfl

#print axioms shardTransport9252
end c74e24568

-- Registration of usc:us:15:78o-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78o2
