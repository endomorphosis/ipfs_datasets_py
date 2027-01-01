-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3af13a7a5d3cce97d1aebaae8440684e7416fcd45e7097e6fe323bdd2b3c1d7b
-- 18 U.S.C. § 1204 (kernel_status=pass)
namespace cc836e1a4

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

def rule : DefinitionRule := { terms := ["child"], verb := "means", body := "a person who has not attained the age of 16 years; and (2) the term “parental rights”, with respect to a child, means the right to physical custody of the child— (A) whether joint or sole (and includes visiting rights); and (B) whether arising by operation of law, court order, or legally binding agreement of the parties", scope := ["(b)", "As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport170 :
    readDefinition rule = (["child"], "means", "a person who has not attained the age of 16 years; and (2) the term “parental rights”, with respect to a child, means the right to physical custody of the child— (A) whether joint or sole (and includes visiting rights); and (B) whether arising by operation of law, court order, or legally binding agreement of the parties", ["(b)", "As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport170
end cc836e1a4

-- Original draft: clause:sha256:3f5830d799dcab4aa68b7f6c970fbfc07235b48580716f3e436e5b9bed4faecb
-- 18 U.S.C. § 1204 (kernel_status=pass)
namespace cda5b3b0b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_removes_a_child_from_the_united_states_alt_attempts", "adjunct_intent", "cross_reference_this_title", "locative_united_states_outside_the_united_states", "object_qualifier_alt_both", "recipient_do_so_alt_retains_a_child_whomarker_hasm_beenm", "recipient_obstruct_the_lawful_exercise_of_parental_rights", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_removes_a_child_from_the_united_states_alt_attempts", "adjunct_intent", "cross_reference_this_title", "locative_united_states_outside_the_united_states", "object_qualifier_alt_both", "recipient_do_so_alt_retains_a_child_whomarker_hasm_beenm", "recipient_obstruct_the_lawful_exercise_of_parental_rights", "scope_a"], [],
      []) := rfl

#print axioms shardTransport169
end cda5b3b0b

-- Registration of usc:us:18:1204 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1204
