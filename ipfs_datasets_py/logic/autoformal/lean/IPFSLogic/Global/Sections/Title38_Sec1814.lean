-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3e6e1f23cfb3e44a600a786cfe1a44f2b6de890930849ab1ad49432ac412f50
-- 38 U.S.C. § 1814 (kernel_status=pass)
namespace c1afe5e97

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "program_of_vocational_training", conditions := ["condition_secretary_determines_thatm_the_achievement_of_a_vocational_cf4d5f60", "recipient_eligible_child", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("P", "secretary",
      "provide", "program_of_vocational_training",
      ["condition_secretary_determines_thatm_the_achievement_of_a_vocational_cf4d5f60", "recipient_eligible_child", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport1032
end c1afe5e97

-- Registration of usc:us:38:1814 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1814
