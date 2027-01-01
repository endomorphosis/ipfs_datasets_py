-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8345a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b006d98dd8aaa75006b5fb725c860efe256e5269a2171f24689611d64472e57
-- 5 U.S.C. § 8345a (kernel_status=pass)
namespace c4e6e257c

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

theorem shardTransport3356 :
    readRule rule = ("O", "any_person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_whomarker_violates_subsection_a_1", "purpose_non_more_thanm_5_years_alt_both", "scope_b", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport3356
end c4e6e257c

-- Original draft: clause:sha256:ec7e99371ae03081b95a4792c4f219bb0a0651b9214cce848701f1760e6ad4d3
-- 5 U.S.C. § 8345a (kernel_status=pass)
namespace c841349c9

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

theorem shardTransport3355 :
    readRule rule = ("O", "office",
      "promptly", "a_revoke_the_certification",
      ["condition_1db37bc447c7", "condition_53715ff490d0", "cross_reference_4d9b4b87fd85", "purpose_bab39149b3c1", "recipient_2bbd0a805d93", "recipient_2caeadea30ca", "recipient_4d611f56c846", "scope_0e77e68ba547", "scope_220d7f779b50"], [],
      []) := rfl

#print axioms shardTransport3355
end c841349c9

-- Registration of usc:us:5:8345a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8345a
