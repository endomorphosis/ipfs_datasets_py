-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11484660799a7a7820f9d4fb5389e223940ac10dae368bd59c69fd6cf023c5a9
-- 10 U.S.C. § 2120 (kernel_status=pass)
namespace c2bc9e2d0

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

def rule : DefinitionRule := { terms := ["specialized training"], verb := "means", body := "advanced training in a health professions specialty received in an accredited program that is beyond the basic education required for appointment as a commissioned officer with a designation as a health professional", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4686 :
    readDefinition rule = (["specialized training"], "means", "advanced training in a health professions specialty received in an accredited program that is beyond the basic education required for appointment as a commissioned officer with a designation as a health professional", ["(4)"], []) := rfl

#print axioms shardTransport4686
end c2bc9e2d0

-- Original draft: clause:sha256:5b30941bc94f91a94da46cf81aa5c8757e0d1d516148e51ff86658768cb57477
-- 10 U.S.C. § 2120 (kernel_status=pass)
namespace cb5e37688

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

def rule : DefinitionRule := { terms := ["course of study"], verb := "means", body := "education received at an accredited college, university, or institution in medicine, dentistry, or other health profession, leading, respectively, to a degree related to the health professions as determined under regulations prescribed by the Secretary of Defense", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4685 :
    readDefinition rule = (["course of study"], "means", "education received at an accredited college, university, or institution in medicine, dentistry, or other health profession, leading, respectively, to a degree related to the health professions as determined under regulations prescribed by the Secretary of Defense", ["(3)"], []) := rfl

#print axioms shardTransport4685
end cb5e37688

-- Original draft: clause:sha256:e3b9872d73834bfd8dc24da26a326695be78e9be794a25c59d4cf418f4522542
-- 10 U.S.C. § 2120 (kernel_status=pass)
namespace cb5d9fee6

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

def rule : DefinitionRule := { terms := ["member of the program"], verb := "means", body := "a person appointed a commissioned officer in a reserve component of the armed forces who is enrolled in the Armed Forces Health Professions Scholarship and Financial Assistance program", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4684 :
    readDefinition rule = (["member of the program"], "means", "a person appointed a commissioned officer in a reserve component of the armed forces who is enrolled in the Armed Forces Health Professions Scholarship and Financial Assistance program", ["(2)"], []) := rfl

#print axioms shardTransport4684
end cb5d9fee6

-- Registration of usc:us:10:2120 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2120
