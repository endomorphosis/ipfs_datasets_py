-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ce9857865a19fd76dea3d7dabba73f5fa5dae9c8cb13bfe63bdcd902cb78310
-- 42 U.S.C. § 12620 (kernel_status=pass)
namespace c2fd3603e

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

def rule : ConstitutiveRule := { preamble := "Special rule In the application of the provisions of subchapter I of chapter 81 of title 5 to a person referred to in paragraph (1), the person", verb := "shall not be considered", complement := "to be in the performance of duty while absent from the person’s assigned post of duty unless the absence is authorized in accordance with procedures prescribed by the Director", scope := ["(2)"], crossRefs := ["chapter 81", "title 5"] }

theorem shardTransport2117 :
    readConstitutive rule = ("Special rule In the application of the provisions of subchapter I of chapter 81 of title 5 to a person referred to in paragraph (1), the person", "shall not be considered", "to be in the performance of duty while absent from the person’s assigned post of duty unless the absence is authorized in accordance with procedures prescribed by the Director", ["(2)"], ["chapter 81", "title 5"]) := rfl

#print axioms shardTransport2117
end c2fd3603e

-- Original draft: clause:sha256:b6dab2984870598e13b4a0c7d837011b2f75edc0b3f9607d54575051f0865d37
-- 42 U.S.C. § 12620 (kernel_status=pass)
namespace c8749fed8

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

def rule : ConstitutiveRule := { preamble := "Work-related injuries (1) In general For purposes of subchapter I of chapter 81 of title 5 relating to the compensation of Federal employees for work injuries, members of the Corps", verb := "shall be considered", complement := "as employees of the United States within the meaning of the term “employee”, as defined in section 8101 of such title", scope := ["(b)"], crossRefs := ["chapter 81", "section 8101", "title 5"] }

theorem shardTransport2116 :
    readConstitutive rule = ("Work-related injuries (1) In general For purposes of subchapter I of chapter 81 of title 5 relating to the compensation of Federal employees for work injuries, members of the Corps", "shall be considered", "as employees of the United States within the meaning of the term “employee”, as defined in section 8101 of such title", ["(b)"], ["chapter 81", "section 8101", "title 5"]) := rfl

#print axioms shardTransport2116
end c8749fed8

-- Registration of usc:us:42:12620 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12620
