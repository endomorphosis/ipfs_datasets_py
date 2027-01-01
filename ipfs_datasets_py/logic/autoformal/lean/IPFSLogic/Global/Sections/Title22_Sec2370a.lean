-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2370a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8317f8e82989190eee4a6acaf7b213cd2634d359ace3152058cf6518f08cfd27
-- 22 U.S.C. § 2370a (kernel_status=pass)
namespace c6e9f5dd5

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

def rule : CanonicalRule := { modality := "O", actor := "resumption", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_of_assistance_a_prohibition_alt_termination_of_assistance", "adjunct_foreign_relations_of_the_senate_thatm_such_government_64cafcc8", "condition_president_certifies", "condition_president_certifies_in_writing", "cross_reference_a_plus_an_instruction", "cross_reference_b", "locative_subsection_a_2", "locative_writing", "recipient_committee", "recipient_speaker_of_the_house_of_representatives_plus", "recipient_vote_against_loans", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "resumption",
      "cease", "toward_be_effective",
      ["actor_qualifier_of_assistance_a_prohibition_alt_termination_of_assistance", "adjunct_foreign_relations_of_the_senate_thatm_such_government_64cafcc8", "condition_president_certifies", "condition_president_certifies_in_writing", "cross_reference_a_plus_an_instruction", "cross_reference_b", "locative_subsection_a_2", "locative_writing", "recipient_committee", "recipient_speaker_of_the_house_of_representatives_plus", "recipient_vote_against_loans", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1428
end c6e9f5dd5

-- Original draft: clause:sha256:cee35bad12a26864dd954dfcf8e3bffcdabea6dcdf73bb1ddb707288436a7f35
-- 22 U.S.C. § 2370a (kernel_status=pass)
namespace cfd9c2093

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "prohibitions", conditions := ["adjunct_8bc412b681ee", "condition_713e0b132efe", "locative_2eb8df6325b0", "purpose_b2cdc0b4bb49", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "prohibitions",
      ["adjunct_8bc412b681ee", "condition_713e0b132efe", "locative_2eb8df6325b0", "purpose_b2cdc0b4bb49", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1429
end cfd9c2093

-- Original draft: clause:sha256:d8a9fe3c6907cc3bd19e6615d02542779c384cd8c2b501630d3ef8ccfa971508
-- 22 U.S.C. § 2370a (kernel_status=pass)
namespace cb127a0cc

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

def rule : CanonicalRule := { modality := "O", actor := "other_actions_the_president", action := "instruct", object := "united_states_executive_directors", conditions := ["cross_reference_d0e888cfe34e", "object_qualifier_bb8e69921372", "purpose_6931836bff9e", "recipient_702abf88360d", "recipient_ab8e27ac2bdd", "recipient_df9896f4b8ec", "scope_8cca9bdc8360"], exceptions := ["exception_08623f058888", "exception_e2919651963f"], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "other_actions_the_president",
      "instruct", "united_states_executive_directors",
      ["cross_reference_d0e888cfe34e", "object_qualifier_bb8e69921372", "purpose_6931836bff9e", "recipient_702abf88360d", "recipient_ab8e27ac2bdd", "recipient_df9896f4b8ec", "scope_8cca9bdc8360"], ["exception_08623f058888", "exception_e2919651963f"],
      []) := rfl

#print axioms shardTransport1426
end cb127a0cc

-- Original draft: clause:sha256:e665fd9a67afa15bc7e82d6b4deef2fae343b3fa4e2b6b9f50dff85f5444da1d
-- 22 U.S.C. § 2370a (kernel_status=pass)
namespace ccba4f518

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

def rule : ConstitutiveRule := { preamble := "Excepted countries and territories This section", verb := "shall not apply", complement := "to any country established by international mandate through the United Nations or to any territory recognized by the United States Government to be in dispute", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1427 :
    readConstitutive rule = ("Excepted countries and territories This section", "shall not apply", "to any country established by international mandate through the United Nations or to any territory recognized by the United States Government to be in dispute", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1427
end ccba4f518

-- Registration of usc:us:22:2370a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2370a
