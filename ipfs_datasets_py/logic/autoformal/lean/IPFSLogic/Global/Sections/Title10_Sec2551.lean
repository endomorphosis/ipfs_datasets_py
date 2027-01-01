-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef7223353640cce4de44717cd5410713ac7ea0817aaf9a0de55e4aeb512f174f
-- 10 U.S.C. § 2551 (kernel_status=pass)
namespace cfe55afb6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "good_plus_sufficient_bond", conditions := ["actor_qualifier_of_the_military_department_concerned", "cross_reference_a", "locative_good_condition_of_property_lent_alt_used", "purpose_return", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5808 :
    readRule rule = ("O", "secretary",
      "require", "good_plus_sufficient_bond",
      ["actor_qualifier_of_the_military_department_concerned", "cross_reference_a", "locative_good_condition_of_property_lent_alt_used", "purpose_return", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5808
end cfe55afb6

-- Registration of usc:us:10:2551 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2551
