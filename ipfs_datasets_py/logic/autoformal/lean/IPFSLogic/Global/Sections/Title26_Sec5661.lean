-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c2114af43cf75d29e9fab9019cbc2a89429aac159c02820f40fe1993609cfed
-- 26 U.S.C. § 5661 (kernel_status=pass)
namespace c7349aec1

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

def rule : CanonicalRule := { modality := "O", actor := "other_offenses_any_proprietor", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_e950a8f2c3d1", "adjunct_4417ef3c676b", "adjunct_b93de9971863", "adjunct_fb01ee55dac7", "condition_3475f14038af", "locative_388b47cb8774", "object_qualifier_0aa4e36ade6c", "purpose_a085d0f968df", "recipient_20d75394ac5e", "recipient_c7c3a6cc210b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7346 :
    readRule rule = ("O", "other_offenses_any_proprietor",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_e950a8f2c3d1", "adjunct_4417ef3c676b", "adjunct_b93de9971863", "adjunct_fb01ee55dac7", "condition_3475f14038af", "locative_388b47cb8774", "object_qualifier_0aa4e36ade6c", "purpose_a085d0f968df", "recipient_20d75394ac5e", "recipient_c7c3a6cc210b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7346
end c7349aec1

-- Registration of usc:us:26:5661 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5661
