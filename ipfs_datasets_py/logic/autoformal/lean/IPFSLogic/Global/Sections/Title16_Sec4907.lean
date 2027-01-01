-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a466fc6c5d23f4e2a4564bbc12a3b9316cdd14319b68df86415af71686755cb
-- 16 U.S.C. § 4907 (kernel_status=pass)
namespace c7e2ea99a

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "quota_alt_moratorium_established", conditions := ["actor_qualifier_of_quota_alt_moratorium_the_secretary", "condition_secretary_finds_thatm_the_reasons", "condition_secretary_finds_thatm_the_reasons_for_establishing_the_2472050c", "cross_reference_a", "purpose_establishing_the_quota_alt_moratorium_none_longer_exist", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9068 :
    readRule rule = ("O", "termination",
      "terminate", "quota_alt_moratorium_established",
      ["actor_qualifier_of_quota_alt_moratorium_the_secretary", "condition_secretary_finds_thatm_the_reasons", "condition_secretary_finds_thatm_the_reasons_for_establishing_the_2472050c", "cross_reference_a", "purpose_establishing_the_quota_alt_moratorium_none_longer_exist", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9068
end c7e2ea99a

-- Registration of usc:us:16:4907 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4907
