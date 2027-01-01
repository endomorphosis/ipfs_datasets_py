-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:641eacf5876a957e05cb8410691a146db925fe3512c86b04f0f5ccc9600ec972
-- 26 U.S.C. § 5366 (kernel_status=pass)
namespace ceb843c58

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulations_require", conditions := ["condition_necessary", "manner_internal_revenue_officer", "object_qualifier_thatm_operations_at_a_bonded_wine_cellar_alt_9aaefaa5", "purpose_proper_enforcement_of_this_subchapter", "purpose_protection_of_the_revenue_alt"], exceptions := [], temporal := [] }

theorem shardTransport7179 :
    readRule rule = ("P", "secretary",
      "by", "regulations_require",
      ["condition_necessary", "manner_internal_revenue_officer", "object_qualifier_thatm_operations_at_a_bonded_wine_cellar_alt_9aaefaa5", "purpose_proper_enforcement_of_this_subchapter", "purpose_protection_of_the_revenue_alt"], [],
      []) := rfl

#print axioms shardTransport7179
end ceb843c58

-- Registration of usc:us:26:5366 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5366
