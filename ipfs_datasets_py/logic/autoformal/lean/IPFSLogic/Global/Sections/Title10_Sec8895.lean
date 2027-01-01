-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8895
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7455266a481ae58ebe5723a8ae3ed4963fbf62949bd49f79112d61da51423fc5
-- 10 U.S.C. § 8895 (kernel_status=pass)
namespace cc5e8b046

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "file", object := "with_the_court", conditions := ["actor_qualifier_of_the_navy_when_a_stay", "condition_stay_under_this_chapter_ism_in_effect", "cross_reference_this_chapter", "locative_effect", "locative_prior_certificate", "object_qualifier_alt_a_judge_of_the_court_a_certificate_a3220064"], exceptions := [], temporal := [] }

theorem shardTransport12726 :
    readRule rule = ("P", "secretary",
      "file", "with_the_court",
      ["actor_qualifier_of_the_navy_when_a_stay", "condition_stay_under_this_chapter_ism_in_effect", "cross_reference_this_chapter", "locative_effect", "locative_prior_certificate", "object_qualifier_alt_a_judge_of_the_court_a_certificate_a3220064"], [],
      []) := rfl

#print axioms shardTransport12726
end cc5e8b046

-- Registration of usc:us:10:8895 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8895
