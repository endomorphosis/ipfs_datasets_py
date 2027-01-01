-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f101b8c2389f27546f8e03a46496a66f1a1bc729a232091f8ed503da9f8c806
-- 10 U.S.C. § 949l (kernel_status=pass)
namespace c51d3284b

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

def rule : CanonicalRule := { modality := "P", actor := "however_a_military_judge", action := "change", object := "such_a_ruling_at_any_time", conditions := [], exceptions := [], temporal := ["during_the_trial"] }

theorem shardTransport13429 :
    readRule rule = ("P", "however_a_military_judge",
      "change", "such_a_ruling_at_any_time",
      [], [],
      ["during_the_trial"]) := rfl

#print axioms shardTransport13429
end c51d3284b

-- Original draft: clause:sha256:64f2351ef3f176fffbeade8504e2d16a2da5a3d2c0a647e567d90ad19a245794
-- 10 U.S.C. § 949l (kernel_status=pass)
namespace c4ee59215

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "rule", object := "upon_all_questions_of_law", conditions := ["cross_reference_this_chapter", "locative_military_commission", "object_qualifier_including_the_admissibility_of_evidence_plus_all_interlocutory_questions_arising", "scope_1", "scope_b", "scope_rulings"], exceptions := [], temporal := ["during_the_proceedings"] }

theorem shardTransport13428 :
    readRule rule = ("O", "military_judge",
      "rule", "upon_all_questions_of_law",
      ["cross_reference_this_chapter", "locative_military_commission", "object_qualifier_including_the_admissibility_of_evidence_plus_all_interlocutory_questions_arising", "scope_1", "scope_b", "scope_rulings"], [],
      ["during_the_proceedings"]) := rfl

#print axioms shardTransport13428
end c4ee59215

-- Original draft: clause:sha256:d1b7dcffdd7fd6655ec5de133dcc742f612907ac14651c82eadf6c0bad40d64c
-- 10 U.S.C. § 949l (kernel_status=pass)
namespace ce042dbb1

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

def rule : CanonicalRule := { modality := "O", actor := "voting_by_members", action := "be_by", object := "secret_written_ballot", conditions := ["actor_qualifier_of_a_military_commission", "adjunct_findings_plus", "adjunct_sentence", "cross_reference_this_chapter", "scope_a", "scope_vote_by_secret_written_ballot"], exceptions := [], temporal := [] }

theorem shardTransport13427 :
    readRule rule = ("O", "voting_by_members",
      "be_by", "secret_written_ballot",
      ["actor_qualifier_of_a_military_commission", "adjunct_findings_plus", "adjunct_sentence", "cross_reference_this_chapter", "scope_a", "scope_vote_by_secret_written_ballot"], [],
      []) := rfl

#print axioms shardTransport13427
end ce042dbb1

-- Registration of usc:us:10:949l is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949l
