-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55aed2560c76452ed880971a32e8b595c2e8786970550ae737d8fe03d3d81d30
-- 52 U.S.C. § 10307 (kernel_status=pass)
namespace ca24f7f6f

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

def rule : CanonicalRule := { modality := "O", actor := "voting_more_thanm_once_1_whoever_votes_more_thanm_once", action := "be_fined", object := "non_more_thanm_10", conditions := ["locative_election_referred", "locative_paragraph_2", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "voting_more_thanm_once_1_whoever_votes_more_thanm_once",
      "be_fined", "non_more_thanm_10",
      ["locative_election_referred", "locative_paragraph_2", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport744
end ca24f7f6f

-- Original draft: clause:sha256:8d75394de2db1dfa886aa81e0d66f129cb8da9314ba1a3c1888cd3d60c78036d
-- 52 U.S.C. § 10307 (kernel_status=pass)
namespace cb17ff7d3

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

def rule : DefinitionRule := { terms := ["votes more than once"], verb := "does not include", body := "the casting of an additional ballot if all prior ballots of that voter were invalidated, nor does it include the voting in two jurisdictions under , to the extent two ballots are not cast for an election to the same candidacy or office", scope := ["(3)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport745 :
    readDefinition rule = (["votes more than once"], "does not include", "the casting of an additional ballot if all prior ballots of that voter were invalidated, nor does it include the voting in two jurisdictions under , to the extent two ballots are not cast for an election to the same candidacy or office", ["(3)", "As used in this subsection"], []) := rfl

#print axioms shardTransport745
end cb17ff7d3

-- Original draft: clause:sha256:96ede758f5a8b3fe5615336d2ce19e6a4ee2cd00fd099caae72b72d247eaac18
-- 52 U.S.C. § 10307 (kernel_status=pass)
namespace c5e5ed786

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

def rule : CanonicalRule := { modality := "O", actor := "falsification_alt_concealment", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_36e0f3b7aa14", "locative_19c208ddd85a", "locative_d94bf584941e", "object_qualifier_59a842856be8", "recipient_9722e74998f3", "scope_77cabbc309c4", "temporal_76b259f2c614", "temporal_9772e69e21fa", "temporal_9a1d4f2a53f6", "temporal_babb2eeec056"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "falsification_alt_concealment",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_36e0f3b7aa14", "locative_19c208ddd85a", "locative_d94bf584941e", "object_qualifier_59a842856be8", "recipient_9722e74998f3", "scope_77cabbc309c4", "temporal_76b259f2c614", "temporal_9772e69e21fa", "temporal_9a1d4f2a53f6", "temporal_babb2eeec056"], [],
      []) := rfl

#print axioms shardTransport743
end c5e5ed786

-- Registration of usc:us:52:10307 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10307
