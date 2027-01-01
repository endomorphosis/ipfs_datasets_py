-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2597c12da4d6380923f2c1ec980f0c9ae8d7626be9641e8ea12a09500c1913b2
-- 33 U.S.C. § 521 (kernel_status=pass)
namespace c7906ca40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_prescribe_such_rules_plus_regulations", action := "be_necessary", object := "alt_appropriate", conditions := ["actor_coordination_plus_toward_make_plus_issue_such_orders_asm", "purpose_carrying_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3772 :
    readRule rule = ("P", "secretary_ism_authorized_toward_prescribe_such_rules_plus_regulations",
      "be_necessary", "alt_appropriate",
      ["actor_coordination_plus_toward_make_plus_issue_such_orders_asm", "purpose_carrying_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3772
end c7906ca40

-- Registration of usc:us:33:521 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec521
