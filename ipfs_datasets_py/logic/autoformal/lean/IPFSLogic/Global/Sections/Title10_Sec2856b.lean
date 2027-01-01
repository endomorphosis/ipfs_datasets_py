-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2856b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f6542222c17cfc109d363d38e9ab232cd15b642255f7900648c5c8c87b70904
-- 10 U.S.C. § 2856b (kernel_status=pass)
namespace c93654d53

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

def rule : CanonicalRule := { modality := "P", actor := "any_waiver", action := "be_issued", object := "issued", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_a_uniform_standard", "condition_only", "manner_secretary_of_a_military_department", "scope_b", "scope_limitation_on_issuance_of_waivers"], exceptions := [], temporal := [] }

theorem shardTransport7043 :
    readRule rule = ("P", "any_waiver",
      "be_issued", "issued",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_a_uniform_standard", "condition_only", "manner_secretary_of_a_military_department", "scope_b", "scope_limitation_on_issuance_of_waivers"], [],
      []) := rfl

#print axioms shardTransport7043
end c93654d53

-- Registration of usc:us:10:2856b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2856b
