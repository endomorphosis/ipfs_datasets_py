-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8466a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8facd9605e80bd94d4558b6ab2f391f29c1c305b15cb2ccda73f1410a7b1abd8
-- 5 U.S.C. § 8466a (kernel_status=pass)
namespace c4c5cf98e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "promptly", object := "a_revoke_the_certification", conditions := ["condition_1db37bc447c7", "condition_53715ff490d0", "cross_reference_4d9b4b87fd85", "purpose_bab39149b3c1", "recipient_2bbd0a805d93", "recipient_2caeadea30ca", "recipient_4d611f56c846", "scope_0e77e68ba547", "scope_220d7f779b50"], exceptions := [], temporal := [] }

theorem shardTransport3875 :
    readRule rule = ("O", "office",
      "promptly", "a_revoke_the_certification",
      ["condition_1db37bc447c7", "condition_53715ff490d0", "cross_reference_4d9b4b87fd85", "purpose_bab39149b3c1", "recipient_2bbd0a805d93", "recipient_2caeadea30ca", "recipient_4d611f56c846", "scope_0e77e68ba547", "scope_220d7f779b50"], [],
      []) := rfl

#print axioms shardTransport3875
end c4c5cf98e

-- Original draft: clause:sha256:bf879f297cdff24957792259f8ca8ec0a2b8f554652d6997e6941056a97e262b
-- 5 U.S.C. § 8466a (kernel_status=pass)
namespace cc445bd69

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_whomarker_violates_subsection_a_1", "purpose_non_more_thanm_5_years_alt_both", "scope_b", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3876 :
    readRule rule = ("O", "any_person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_whomarker_violates_subsection_a_1", "purpose_non_more_thanm_5_years_alt_both", "scope_b", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport3876
end cc445bd69

-- Registration of usc:us:5:8466a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8466a
