-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1496a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e60c2ca8a48c275656f541f26dd187ee3aa77f741bbe50557de65d4dea78adb
-- 19 U.S.C. § 1496a (kernel_status=pass)
namespace cc82d2562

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2)", verb := "shall not apply", complement := "to individuals in special circumstances (including being seriously ill or infirm, having been summoned by news of affliction or disaster, and accompanying the body of a deceased relative)", scope := [], crossRefs := [] }

theorem shardTransport423 :
    readConstitutive rule = ("Paragraph (2)", "shall not apply", "to individuals in special circumstances (including being seriously ill or infirm, having been summoned by news of affliction or disaster, and accompanying the body of a deceased relative)", [], []) := rfl

#print axioms shardTransport423
end cc82d2562

-- Original draft: clause:sha256:b3c79f73a5d58699b3294b8a239d766519bd88ddf91510b01791509d8d2faf6a
-- 19 U.S.C. § 1496a (kernel_status=pass)
namespace c8bcf52f7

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

def rule : DefinitionRule := { terms := ["baggage and effects"], verb := "means", body := "any article which was in the possession of the individual while abroad and is being imported in connection with his or her arrival and is intended for his or her bona fide personal or household use", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport424 :
    readDefinition rule = (["baggage and effects"], "means", "any article which was in the possession of the individual while abroad and is being imported in connection with his or her arrival and is intended for his or her bona fide personal or household use", ["For purposes of this section"], []) := rfl

#print axioms shardTransport424
end c8bcf52f7

-- Original draft: clause:sha256:fabc9f4434480b66cf0122b8b4d5fbe96b3a5a73346dd916cdc42f3d20a4d037
-- 19 U.S.C. § 1496a (kernel_status=pass)
namespace c4a6e4d00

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

def rule : CanonicalRule := { modality := "F", actor := "individual_returning_toward_the_united_states", action := "be", object := "1_entitled", conditions := ["adjunct_abroad", "adjunct_entry_alt_2_entitled", "recipient_admission_of_his_alt_her_baggage_plus_effects_free_of_duty", "recipient_expedited_customs_examination_plus_clearance_of_his_alt_her_baggage_plus_effects"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("F", "individual_returning_toward_the_united_states",
      "be", "1_entitled",
      ["adjunct_abroad", "adjunct_entry_alt_2_entitled", "recipient_admission_of_his_alt_her_baggage_plus_effects_free_of_duty", "recipient_expedited_customs_examination_plus_clearance_of_his_alt_her_baggage_plus_effects"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport422
end c4a6e4d00

-- Registration of usc:us:19:1496a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1496a
