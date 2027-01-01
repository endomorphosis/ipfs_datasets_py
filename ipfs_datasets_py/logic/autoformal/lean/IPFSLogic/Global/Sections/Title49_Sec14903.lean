-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b569d18de2773c08e053ef6e8c758f5dc4d12b92f14fb0ecb0450ef2447e823
-- 49 U.S.C. § 14903 (kernel_status=pass)
namespace c8ac1f45a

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

def rule : ConstitutiveRule := { preamble := "A carrier providing transportation or service subject to jurisdiction under chapter 135 or an officer, director, receiver, trustee, lessee, agent, or employee of a corporation that", verb := "is subject to", complement := "jurisdiction under that chapter, that willfully does not observe its tariffs as required under section 13702, shall be fined under title 18 or imprisoned not more than 2 years, or both", scope := ["(b)", "General Criminal Penalty .—"], crossRefs := ["chapter 135", "section 13702", "title 18"] }

theorem shardTransport1436 :
    readConstitutive rule = ("A carrier providing transportation or service subject to jurisdiction under chapter 135 or an officer, director, receiver, trustee, lessee, agent, or employee of a corporation that", "is subject to", "jurisdiction under that chapter, that willfully does not observe its tariffs as required under section 13702, shall be fined under title 18 or imprisoned not more than 2 years, or both", ["(b)", "General Criminal Penalty .—"], ["chapter 135", "section 13702", "title 18"]) := rfl

#print axioms shardTransport1436
end c8ac1f45a

-- Original draft: clause:sha256:f180a72484d87d2a6143dc8f584d515e5904de0728ad584bcc367408e1835a07
-- 49 U.S.C. § 14903 (kernel_status=pass)
namespace c7c9c8f2d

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

def rule : ConstitutiveRule := { preamble := "When acting in the scope of their employment, the actions and omissions of persons acting for or employed by a carrier or shipper that", verb := "is subject to", complement := "this section are considered to be the actions and omissions of that carrier or shipper as well as that person", scope := ["(c)", "Actions of Agents and Employees .—"], crossRefs := ["this section"] }

theorem shardTransport1437 :
    readConstitutive rule = ("When acting in the scope of their employment, the actions and omissions of persons acting for or employed by a carrier or shipper that", "is subject to", "this section are considered to be the actions and omissions of that carrier or shipper as well as that person", ["(c)", "Actions of Agents and Employees .—"], ["this section"]) := rfl

#print axioms shardTransport1437
end c7c9c8f2d

-- Registration of usc:us:49:14903 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14903
