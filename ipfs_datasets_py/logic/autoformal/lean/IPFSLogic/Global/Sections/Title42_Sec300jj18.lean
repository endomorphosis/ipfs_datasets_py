-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d46a9caa11c455aa467c43d4e85dac34e43654a73ee782d4134cb67488d2f8b
-- 42 U.S.C. § 300jj-18 (kernel_status=pass)
namespace c053a1c9f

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

def rule : ConstitutiveRule := { preamble := "National eHealth Collaborative Nothing in sections 300jj–12 of this title or this subsection", verb := "shall be construed", complement := "as prohibiting the AHIC Successor, Inc. doing business as the National eHealth Collaborative from modifying its charter, duties, membership, and any other structure or function required to be consistent with section 300jj–12 and 300jj–13 of this title so as to allow the Secretary to recognize such AHIC Successor, Inc. as the HIT Advisory Committee", scope := ["(b)"], crossRefs := ["section 300jj", "this subsection", "this title"] }

theorem shardTransport26758 :
    readConstitutive rule = ("National eHealth Collaborative Nothing in sections 300jj–12 of this title or this subsection", "shall be construed", "as prohibiting the AHIC Successor, Inc. doing business as the National eHealth Collaborative from modifying its charter, duties, membership, and any other structure or function required to be consistent with section 300jj–12 and 300jj–13 of this title so as to allow the Secretary to recognize such AHIC Successor, Inc. as the HIT Advisory Committee", ["(b)"], ["section 300jj", "this subsection", "this title"]) := rfl

#print axioms shardTransport26758
end c053a1c9f

-- Original draft: clause:sha256:56922456ce18e74e7c9e9703efafd00612f7051f64f9c642c3b842491e9407d3
-- 42 U.S.C. § 300jj-18 (kernel_status=pass)
namespace c6b8a91ee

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

def rule : CanonicalRule := { modality := "O", actor := "consistency", action := "be_consistent", object := "with_the_most_recent_recommendations", conditions := ["actor_qualifier_made_by_the_hit_advisory_committee_recommendations_of_the_hit_advisory_committee", "actor_qualifier_of_recommendations_in_carrying_out_till_recommendations_arem", "manner_such_ahic_successor_inc", "object_qualifier_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26759 :
    readRule rule = ("O", "consistency",
      "be_consistent", "with_the_most_recent_recommendations",
      ["actor_qualifier_made_by_the_hit_advisory_committee_recommendations_of_the_hit_advisory_committee", "actor_qualifier_of_recommendations_in_carrying_out_till_recommendations_arem", "manner_such_ahic_successor_inc", "object_qualifier_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26759
end c6b8a91ee

-- Registration of usc:us:42:300jj-18 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj18
