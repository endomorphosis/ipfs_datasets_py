-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5597a7ee8d36d313699a9af55f7359154022d5e82d8f2dc6333f49c769fdf655
-- 42 U.S.C. § 12102 (kernel_status=pass)
namespace c6914eaac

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

def rule : DefinitionRule := { terms := ["ordinary eyeglasses or contact lenses"], verb := "means", body := "lenses that are intended to fully correct visual acuity or eliminate refractive error; and (II) the term “low-vision devices” means devices that magnify, enhance, or otherwise augment a visual image", scope := ["(iii)", "As used in this subparagraph—", "(I)"], crossRefs := [] }

theorem shardTransport1625 :
    readDefinition rule = (["ordinary eyeglasses or contact lenses"], "means", "lenses that are intended to fully correct visual acuity or eliminate refractive error; and (II) the term “low-vision devices” means devices that magnify, enhance, or otherwise augment a visual image", ["(iii)", "As used in this subparagraph—", "(I)"], []) := rfl

#print axioms shardTransport1625
end c6914eaac

-- Original draft: clause:sha256:60d4f52266b06ad64e17ce758cb3b8586bbc4b8e0817a565fb9cc1a87f9cff19
-- 42 U.S.C. § 12102 (kernel_status=pass)
namespace c7a1c7ba4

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(C)", verb := "shall not apply", complement := "to impairments that are transitory and minor", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1624 :
    readConstitutive rule = ("Paragraph (1)(C)", "shall not apply", "to impairments that are transitory and minor", ["(B)"], []) := rfl

#print axioms shardTransport1624
end c7a1c7ba4

-- Registration of usc:us:42:12102 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12102
