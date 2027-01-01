-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c1b08af41ead4bd27860ee3a4ed884bc22721ab6d4613acd45d4f8e43804e3e
-- 7 U.S.C. § 924 (kernel_status=pass)
namespace ce7def267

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

def rule : ConstitutiveRule := { preamble := "As used in this subchapter, the term “rural area”", verb := "shall be deemed", complement := "to mean any area of the United States not included within the boundaries of any incorporated or unincorporated city, village, or borough having a population in excess of 5,000 inhabitants. “SEC", scope := ["(b)"], crossRefs := [] }

theorem shardTransport11399 :
    readConstitutive rule = ("As used in this subchapter, the term “rural area”", "shall be deemed", "to mean any area of the United States not included within the boundaries of any incorporated or unincorporated city, village, or borough having a population in excess of 5,000 inhabitants. “SEC", ["(b)"], []) := rfl

#print axioms shardTransport11399
end ce7def267

-- Original draft: clause:sha256:91dfbcbd1ab6635ad45ec060e7096117e1cf300cf66d946ff221d9cb97866e7b
-- 7 U.S.C. § 924 (kernel_status=pass)
namespace c171e5b3f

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

def rule : ConstitutiveRule := { preamble := "but", verb := "shall not be deemed", complement := "to mean message telegram service or community antenna television system services or facilities other than those intended exclusively for educational purposes, or radio broadcasting services or facilities within the meaning of section 153( o ) of title 47", scope := ["(a)"], crossRefs := ["section 153(", "title 47"] }

theorem shardTransport11398 :
    readConstitutive rule = ("but", "shall not be deemed", "to mean message telegram service or community antenna television system services or facilities other than those intended exclusively for educational purposes, or radio broadcasting services or facilities within the meaning of section 153( o ) of title 47", ["(a)"], ["section 153(", "title 47"]) := rfl

#print axioms shardTransport11398
end c171e5b3f

-- Registration of usc:us:7:924 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec924
