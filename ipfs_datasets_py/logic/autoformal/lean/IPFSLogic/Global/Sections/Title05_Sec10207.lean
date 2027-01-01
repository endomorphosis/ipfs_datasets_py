-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2424f34629c0322fb9fa6408a137c445f2de174c56e3a10d698a960bc2d15588
-- 5 U.S.C. § 10207 (kernel_status=pass)
namespace c29d035c8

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "receive", object := "basic_pay_at_the_same_step_at", conditions := ["actor_qualifier_35b8dbe3c3c9", "actor_quantifier_a9531f640279", "object_qualifier_bf465f1ffb19", "recipient_5ffdd6216acb", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "member",
      "receive", "basic_pay_at_the_same_step_at",
      ["actor_qualifier_35b8dbe3c3c9", "actor_quantifier_a9531f640279", "object_qualifier_bf465f1ffb19", "recipient_5ffdd6216acb", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport95
end c29d035c8

-- Original draft: clause:sha256:67563aa67fe3912384095090e9bb71546152b62523c6bd974007f9cabc5dec55
-- 5 U.S.C. § 10207 (kernel_status=pass)
namespace c48bca636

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

def rule : CanonicalRule := { modality := "O", actor := "periods", action := "be_credited", object := "in_the_same_manner", conditions := ["actor_qualifier_c7ee0f7aa50d", "condition_2b442e52a675", "condition_e7d608e19b7c", "object_qualifier_f4bf9f7fcbed", "recipient_f6ff9659158f", "scope_316b3e60d97d", "scope_436ac67c6cfc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "periods",
      "be_credited", "in_the_same_manner",
      ["actor_qualifier_c7ee0f7aa50d", "condition_2b442e52a675", "condition_e7d608e19b7c", "object_qualifier_f4bf9f7fcbed", "recipient_f6ff9659158f", "scope_316b3e60d97d", "scope_436ac67c6cfc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport96
end c48bca636

-- Registration of usc:us:5:10207 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10207
