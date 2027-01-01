-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:367948a100f759ee45fb4daae0dc48356b2ae9ec0ba0ee68988ced7d233b288c
-- 18 U.S.C. § 3772 (kernel_status=pass)
namespace cce8fedf2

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

def rule : DefinitionRule := { terms := ["sexual assault"], verb := "means", body := "any nonconsensual sexual act proscribed by Federal, tribal, or State law, including when the victim lacks capacity to consent", scope := ["(c)", "Definition of Sexual Assault .—", "In this section"], crossRefs := [] }

theorem shardTransport2575 :
    readDefinition rule = (["sexual assault"], "means", "any nonconsensual sexual act proscribed by Federal, tribal, or State law, including when the victim lacks capacity to consent", ["(c)", "Definition of Sexual Assault .—", "In this section"], []) := rfl

#print axioms shardTransport2575
end cce8fedf2

-- Original draft: clause:sha256:e0644f92f810685dc4dfc9676e4e8a65594a3e6dd39faed291a036bc133cc62c
-- 18 U.S.C. § 3772 (kernel_status=pass)
namespace cb03c975e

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

def rule : CanonicalRule := { modality := "O", actor := "this_section_other_thanm_paragraphs_2_a_plus_3_b", action := "be_carried", object := "out_using_funds", conditions := ["actor_qualifier_b739e28243a7", "cross_reference_aec8815950f2", "object_qualifier_dada937cc397", "scope_77cabbc309c4", "scope_9a8f502ada06"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("O", "this_section_other_thanm_paragraphs_2_a_plus_3_b",
      "be_carried", "out_using_funds",
      ["actor_qualifier_b739e28243a7", "cross_reference_aec8815950f2", "object_qualifier_dada937cc397", "scope_77cabbc309c4", "scope_9a8f502ada06"], [],
      []) := rfl

#print axioms shardTransport2576
end cb03c975e

-- Original draft: clause:sha256:ed4efd964fbed1cf44f1649ceda717cc69ac4b1da6a690831f940b1a6ca1f60a
-- 18 U.S.C. § 3772 (kernel_status=pass)
namespace c67a98ef6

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

def rule : ConstitutiveRule := { preamble := "Subsections (b) through (f) of section 3771", verb := "shall apply", complement := "to sexual assault survivors", scope := ["(b)", "Applicability .—"], crossRefs := ["section 3771"] }

theorem shardTransport2574 :
    readConstitutive rule = ("Subsections (b) through (f) of section 3771", "shall apply", "to sexual assault survivors", ["(b)", "Applicability .—"], ["section 3771"]) := rfl

#print axioms shardTransport2574
end c67a98ef6

-- Registration of usc:us:18:3772 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3772
