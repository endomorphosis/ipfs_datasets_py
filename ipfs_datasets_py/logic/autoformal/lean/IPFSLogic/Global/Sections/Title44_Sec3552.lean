-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b3b366c09d7498afb834da5446e20591467c8ce02c322ec318e74388310c37
-- 44 U.S.C. § 3552 (kernel_status=pass)
namespace c9077bd02

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["national security system"], verb := "means", body := "any information system (including any telecommunications system) used or operated by an agency or by a contractor of an agency, or other organization on behalf of an agency— (i) the function, operation, or use of which— (I) involves intelligence activities; (II) involves cryptologic activities related to national security; (III) involves command and control of military forces; (IV) involves equipment that is an integral part of a weapon or weapons system; or (V) subject to subparagraph (B), is critical to the direct fulfillment of military or intelligence missions; or (ii) is protected at all times by procedures established for information that have been specifically authorized under criteria established by an Executive order or an Act of Congress to be kept classified in the interest of national defense or foreign policy", scope := ["(6)", "(A)"], crossRefs := [] }

theorem shardTransport467 :
    readDefinition rule = (["national security system"], "means", "any information system (including any telecommunications system) used or operated by an agency or by a contractor of an agency, or other organization on behalf of an agency— (i) the function, operation, or use of which— (I) involves intelligence activities; (II) involves cryptologic activities related to national security; (III) involves command and control of military forces; (IV) involves equipment that is an integral part of a weapon or weapons system; or (V) subject to subparagraph (B), is critical to the direct fulfillment of military or intelligence missions; or (ii) is protected at all times by procedures established for information that have been specifically authorized under criteria established by an Executive order or an Act of Congress to be kept classified in the interest of national defense or foreign policy", ["(6)", "(A)"], []) := rfl

#print axioms shardTransport467
end c9077bd02

-- Original draft: clause:sha256:7a60406f097f55a35411f2ad20ec077382b294aecca90a27e3d77713b6c17914
-- 44 U.S.C. § 3552 (kernel_status=pass)
namespace c1cdc0ed8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["information security"], verb := "means", body := "protecting information and information systems from unauthorized access, use, disclosure, disruption, modification, or destruction in order to provide— (A) integrity, which means guarding against improper information modification or destruction, and includes ensuring information nonrepudiation and authenticity; (B) confidentiality, which means preserving authorized restrictions on access and disclosure, including means for protecting personal privacy and proprietary information; and (C) availability, which means ensuring timely and reliable access to and use of information", scope := ["(3)"], crossRefs := [] }

theorem shardTransport466 :
    readDefinition rule = (["information security"], "means", "protecting information and information systems from unauthorized access, use, disclosure, disruption, modification, or destruction in order to provide— (A) integrity, which means guarding against improper information modification or destruction, and includes ensuring information nonrepudiation and authenticity; (B) confidentiality, which means preserving authorized restrictions on access and disclosure, including means for protecting personal privacy and proprietary information; and (C) availability, which means ensuring timely and reliable access to and use of information", ["(3)"], []) := rfl

#print axioms shardTransport466
end c1cdc0ed8

-- Original draft: clause:sha256:c40528ed501ae7a3824e8ea58be4ffb4d2c9632055542ae6bf2b4f9b60fad79c
-- 44 U.S.C. § 3552 (kernel_status=pass)
namespace c926da30a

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

def rule : ConstitutiveRule := { preamble := "Except as provided under subsection (b), the definitions under section 3502", verb := "shall apply", complement := "to this subchapter", scope := ["(a)", "In General .—"], crossRefs := ["section 3502"] }

theorem shardTransport465 :
    readConstitutive rule = ("Except as provided under subsection (b), the definitions under section 3502", "shall apply", "to this subchapter", ["(a)", "In General .—"], ["section 3502"]) := rfl

#print axioms shardTransport465
end c926da30a

-- Original draft: clause:sha256:f98a0c339b8266eb5d73c2dadc063bcd749dbe5b2d6e0d1e8baac8d550080264
-- 44 U.S.C. § 3552 (kernel_status=pass)
namespace c70070cce

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Homeland Security", scope := ["(7)"], crossRefs := [] }

theorem shardTransport468 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Homeland Security", ["(7)"], []) := rfl

#print axioms shardTransport468
end c70070cce

-- Registration of usc:us:44:3552 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3552
