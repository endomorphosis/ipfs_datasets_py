-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec130b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1795f3cc2d9c6504c84569bdd8bc665944654435c1e5fa3e9cd7b6fe5ef04f86
-- 10 U.S.C. § 130b (kernel_status=pass)
namespace ca93d8b19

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

def rule : DefinitionRule := { terms := ["unit"], verb := "means", body := "a military organization of the armed forces designated as a unit by competent authority", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2036 :
    readDefinition rule = (["unit"], "means", "a military organization of the armed forces designated as a unit by competent authority", ["(2)"], []) := rfl

#print axioms shardTransport2036
end ca93d8b19

-- Original draft: clause:sha256:2d48f6472226b0a79df72eba9c547fbb7e8743b340688381a04358da25c319d2
-- 10 U.S.C. § 130b (kernel_status=pass)
namespace c8b6b6eed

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

def rule : DefinitionRule := { terms := ["overseas unit"], verb := "means", body := "a unit that is located outside the United States and its territories", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2037 :
    readDefinition rule = (["overseas unit"], "means", "a unit that is located outside the United States and its territories", ["(3)"], []) := rfl

#print axioms shardTransport2037
end c8b6b6eed

-- Original draft: clause:sha256:7f700733d679956692ba4bf1dd81ec436eeee4e54db84568f3e3fcba8b3da7e9
-- 10 U.S.C. § 130b (kernel_status=pass)
namespace c24d53ee1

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

def rule : ConstitutiveRule := { preamble := "The authority in subsection (a)", verb := "is subject to", complement := "such exceptions as the President may direct", scope := ["(b)", "Exceptions .—", "(1)"], crossRefs := [] }

theorem shardTransport2035 :
    readConstitutive rule = ("The authority in subsection (a)", "is subject to", "such exceptions as the President may direct", ["(b)", "Exceptions .—", "(1)"], []) := rfl

#print axioms shardTransport2035
end c24d53ee1

-- Original draft: clause:sha256:e008d4e323221b6bef1bdea48a21db9f7ce36274c78c3028f224790a2335184c
-- 10 U.S.C. § 130b (kernel_status=pass)
namespace c4e1c45ee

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

def rule : DefinitionRule := { terms := ["sensitive unit"], verb := "means", body := "a unit that is primarily involved in training for the conduct of, or conducting, special activities or classified missions, including— (A) a unit involved in collecting, handling, disposing, or storing of classified information and materials; (B) a unit engaged in training— (i) special operations units; (ii) security group commands weapons stations; or (iii) communications stations; and (C) any other unit that is designated as a sensitive unit by the Secretary of Defense or, in the case of the Coast Guard when it is not operating as a service in the Navy, by the Secretary of Homeland Security", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2038 :
    readDefinition rule = (["sensitive unit"], "means", "a unit that is primarily involved in training for the conduct of, or conducting, special activities or classified missions, including— (A) a unit involved in collecting, handling, disposing, or storing of classified information and materials; (B) a unit engaged in training— (i) special operations units; (ii) security group commands weapons stations; or (iii) communications stations; and (C) any other unit that is designated as a sensitive unit by the Secretary of Defense or, in the case of the Coast Guard when it is not operating as a service in the Navy, by the Secretary of Homeland Security", ["(4)"], []) := rfl

#print axioms shardTransport2038
end c4e1c45ee

-- Original draft: clause:sha256:f955e2185f37205764e2043bf2ac00e1280745019bff4a080d41cd8e3a0a8150
-- 10 U.S.C. § 130b (kernel_status=pass)
namespace ccd094c64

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

def rule : DefinitionRule := { terms := ["routinely deployable unit"], verb := "means", body := "a unit that normally deploys from its permanent home station on a periodic or rotating basis to meet peacetime operational requirements that, or to participate in scheduled training exercises that, routinely require deployments outside the United States and its territories", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2039 :
    readDefinition rule = (["routinely deployable unit"], "means", "a unit that normally deploys from its permanent home station on a periodic or rotating basis to meet peacetime operational requirements that, or to participate in scheduled training exercises that, routinely require deployments outside the United States and its territories", ["(5)"], []) := rfl

#print axioms shardTransport2039
end ccd094c64

-- Registration of usc:us:10:130b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec130b
