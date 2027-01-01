-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:969139b250f2f7035a80c65713197e093485f29919b2160d6ccd4ac94c4eb572
-- 50 U.S.C. § 4332 (kernel_status=pass)
namespace cf883bd76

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

def rule : CanonicalRule := { modality := "P", actor := "such_powers", action := "be_exercised", object := "through_subordinate_officers_designated", conditions := ["actor_coordination_plus_any_other_powers_conferred_upon_such_officer_579ed9d0", "manner_such_officer_alt_agency"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("P", "such_powers",
      "be_exercised", "through_subordinate_officers_designated",
      ["actor_coordination_plus_any_other_powers_conferred_upon_such_officer_579ed9d0", "manner_such_officer_alt_agency"], [],
      []) := rfl

#print axioms shardTransport3116
end cf883bd76

-- Registration of usc:us:50:4332 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4332
