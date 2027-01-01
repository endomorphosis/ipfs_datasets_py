-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187e4074be2c5b6ea77ac962d8aee64252a1e924676be9decd1bf637f66bcaf7
-- 22 U.S.C. § 8781 (kernel_status=pass)
namespace cfa4181a9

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

def rule : ConstitutiveRule := { preamble := "Penalties (1) In general The penalties provided for in subsections (b) and (c) of", verb := "shall apply", complement := "to a person that violates, attempts to violate, conspires to violate, or causes a violation of a provision specified in paragraph (2) of this subsection, or an order or regulation prescribed under such a provision, to the same extent that such penalties apply to a person that commits an unlawful act described in", scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport6961 :
    readConstitutive rule = ("Penalties (1) In general The penalties provided for in subsections (b) and (c) of", "shall apply", "to a person that violates, attempts to violate, conspires to violate, or causes a violation of a provision specified in paragraph (2) of this subsection, or an order or regulation prescribed under such a provision, to the same extent that such penalties apply to a person that commits an unlawful act described in", ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport6961
end cfa4181a9

-- Original draft: clause:sha256:fb9eadfaf07b7f176590c19ec36670e7beca5c1ef7fd326781432c76a7e09efd
-- 22 U.S.C. § 8781 (kernel_status=pass)
namespace c55748bef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "implementation_the_president", action := "exercise", object := "all_authorities_provided_under_sections_1702_plus_1704", conditions := ["manner_section_312_1_plus_3_sections_8514a_plus_70a937c6", "manner_subtitle_a_of_title_iv", "object_qualifier_of_title_50", "recipient_carry_out_1_sections_8721_8722_8723_8724_2fa9bdeb", "recipient_plus_subchapter_vii_2_asm_added", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6960 :
    readRule rule = ("P", "implementation_the_president",
      "exercise", "all_authorities_provided_under_sections_1702_plus_1704",
      ["manner_section_312_1_plus_3_sections_8514a_plus_70a937c6", "manner_subtitle_a_of_title_iv", "object_qualifier_of_title_50", "recipient_carry_out_1_sections_8721_8722_8723_8724_2fa9bdeb", "recipient_plus_subchapter_vii_2_asm_added", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6960
end c55748bef

-- Registration of usc:us:22:8781 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8781
