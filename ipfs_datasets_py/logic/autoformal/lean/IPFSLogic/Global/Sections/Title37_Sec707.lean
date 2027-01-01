-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24b39890ccc895d3b93cfd52d219057a3665c20ccbfa090ddd261f3d10a37976
-- 37 U.S.C. § 707 (kernel_status=pass)
namespace c9ec4439d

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_reimbursements_for_such_costs_received_by_the_d3436452", "object_qualifier_whichm_charges_havem_beenm_made", "purpose_such_costs", "recipient_appropriations_alt_funds_against"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("O", "all_amounts",
      "be_credited", "credited",
      ["actor_qualifier_of_reimbursements_for_such_costs_received_by_the_d3436452", "object_qualifier_whichm_charges_havem_beenm_made", "purpose_such_costs", "recipient_appropriations_alt_funds_against"], [],
      []) := rfl

#print axioms shardTransport865
end c9ec4439d

-- Registration of usc:us:37:707 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec707
