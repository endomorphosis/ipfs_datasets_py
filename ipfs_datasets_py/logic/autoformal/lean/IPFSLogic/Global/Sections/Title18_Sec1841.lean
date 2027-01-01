-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1324bc825267c318c95c270ba517f3bf1970ef7a0477dbddfd44c11b3aff5fb6
-- 18 U.S.C. § 1841 (kernel_status=pass)
namespace ceb88d02b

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

def rule : CanonicalRule := { modality := "F", actor := "death_penalty", action := "be_imposed", object := "imposed", conditions := ["cross_reference_this_section", "purpose_offense", "scope_d"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("F", "death_penalty",
      "be_imposed", "imposed",
      ["cross_reference_this_section", "purpose_offense", "scope_d"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport566
end ceb88d02b

-- Original draft: clause:sha256:2799ac03159d15fba252cfc1f4a0667f6517704de51de0366039b1bb0f0c1f3a
-- 18 U.S.C. § 1841 (kernel_status=pass)
namespace c54fc1a9c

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

def rule : DefinitionRule := { terms := ["unborn child"], verb := "means", body := "a child in utero, and the term “child in utero” or “child, who is in utero” means a member of the species homo sapiens, at any stage of development, who is carried in the womb", scope := ["(d)", "As used in this section"], crossRefs := [] }

theorem shardTransport568 :
    readDefinition rule = (["unborn child"], "means", "a child in utero, and the term “child in utero” or “child, who is in utero” means a member of the species homo sapiens, at any stage of development, who is carried in the womb", ["(d)", "As used in this section"], []) := rfl

#print axioms shardTransport568
end c54fc1a9c

-- Original draft: clause:sha256:86715f77c467e145d148a1319bce985e18ea4706af4eacf1ea3f5eef93c71a29
-- 18 U.S.C. § 1841 (kernel_status=pass)
namespace c2a0ea3cb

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "instead", object := "of_being_punished_under_subparagraph_a_be_punished", conditions := ["actor_quantifier_thatm", "condition_cond_the_person_engaging_in_the_conduct_thereby_53dbaae1", "object_qualifier_asm_provided_under_sections_1111_1112_plus_1113_of_this_title", "purpose_intentionally_killing_alt_attempting", "recipient_kill_a_human_being", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "person",
      "instead", "of_being_punished_under_subparagraph_a_be_punished",
      ["actor_quantifier_thatm", "condition_cond_the_person_engaging_in_the_conduct_thereby_53dbaae1", "object_qualifier_asm_provided_under_sections_1111_1112_plus_1113_of_this_title", "purpose_intentionally_killing_alt_attempting", "recipient_kill_a_human_being", "scope_c"], [],
      []) := rfl

#print axioms shardTransport565
end c2a0ea3cb

-- Original draft: clause:sha256:d4e68d6cf5b46454c044d007cb7d5bbd2b9a5400f1a5bc24f7a998bad0e44544
-- 18 U.S.C. § 1841 (kernel_status=pass)
namespace cba13363a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to permit the prosecution— (1) of any person for conduct relating to an abortion for which the consent of the pregnant woman, or a person authorized by law to act on her behalf, has been obtained or for which such consent is implied by law; (2) of any person for any medical treatment of the pregnant woman or her unborn child; or (3) of any woman with respect to her unborn child", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport567 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to permit the prosecution— (1) of any person for conduct relating to an abortion for which the consent of the pregnant woman, or a person authorized by law to act on her behalf, has been obtained or for which such consent is implied by law; (2) of any person for any medical treatment of the pregnant woman or her unborn child; or (3) of any woman with respect to her unborn child", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport567
end cba13363a

-- Registration of usc:us:18:1841 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1841
