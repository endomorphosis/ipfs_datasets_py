-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca9184b6f3a5776ea97827ed9b9ac3fda9b82d21245a19b06da8f8b996b6e01
-- 47 U.S.C. § 509 (kernel_status=pass)
namespace c38738243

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

def rule : CanonicalRule := { modality := "O", actor := "by_means", action := "be_in", object := "whole_alt", conditions := ["actor_qualifier_of_persuasion_bribery_intimidation_alt_otherwisem", "actor_qualifier_using_alt_displaying_his_knowledge_alt_skill_in_c69ea87e", "adjunct_from", "locative_any_manner", "locative_part_prearranged_alt_predetermined", "locative_purportedly_bona_fide_contest_of_intellectual_knowledge_alt_intellectual_skill", "recipient_induce_alt_cause_any_contestant", "recipient_refrain", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("O", "by_means",
      "be_in", "whole_alt",
      ["actor_qualifier_of_persuasion_bribery_intimidation_alt_otherwisem", "actor_qualifier_using_alt_displaying_his_knowledge_alt_skill_in_c69ea87e", "adjunct_from", "locative_any_manner", "locative_part_prearranged_alt_predetermined", "locative_purportedly_bona_fide_contest_of_intellectual_knowledge_alt_intellectual_skill", "recipient_induce_alt_cause_any_contestant", "recipient_refrain", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1709
end c38738243

-- Original draft: clause:sha256:195cbd6f1d8ae3f239263e4cb51e448f2aeb5546a66c32d45983f8d1eb79447e
-- 47 U.S.C. § 509 (kernel_status=pass)
namespace c86806a4e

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

def rule : DefinitionRule := { terms := ["the listening or viewing public"], verb := "means", body := "those members of the public who, with the aid of radio receiving sets, listen to or view programs broadcast by radio stations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1710 :
    readDefinition rule = (["the listening or viewing public"], "means", "those members of the public who, with the aid of radio receiving sets, listen to or view programs broadcast by radio stations", ["(2)"], []) := rfl

#print axioms shardTransport1710
end c86806a4e

-- Original draft: clause:sha256:fb6b65fa4d43cccdc75a7f2939a20e4b26dcdf2f1389bf3bec9e0c463a67db0a
-- 47 U.S.C. § 509 (kernel_status=pass)
namespace cc705fe69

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_whoever_violates_subsection_a", action := "be_fined", object := "non_more_thanm_10", conditions := ["object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "penalties_whoever_violates_subsection_a",
      "be_fined", "non_more_thanm_10",
      ["object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1711
end cc705fe69

-- Registration of usc:us:47:509 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec509
