-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3020b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e506c43c47aae74a1554ca2d598cee1d2cf323afbd63427cd7bd6682bcdc2c58
-- 42 U.S.C. § 3020b (kernel_status=pass)
namespace ce591faad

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_reduce_unnecessary_duplicative_alt_disruptive_demands", action := "continually", object := "review_plus_evaluate_all_requests", conditions := ["adjunct_state_agencies_plus_other_appropriate_agencies_plus_organizations", "cross_reference_this_chapter", "locative_consultation", "manner_administration", "purpose_information", "purpose_information_the_assistant_secretary", "recipient_reduce_the_paperwork_required"], exceptions := [], temporal := [] }

theorem shardTransport27578 :
    readRule rule = ("O", "in_order_toward_reduce_unnecessary_duplicative_alt_disruptive_demands",
      "continually", "review_plus_evaluate_all_requests",
      ["adjunct_state_agencies_plus_other_appropriate_agencies_plus_organizations", "cross_reference_this_chapter", "locative_consultation", "manner_administration", "purpose_information", "purpose_information_the_assistant_secretary", "recipient_reduce_the_paperwork_required"], [],
      []) := rfl

#print axioms shardTransport27578
end ce591faad

-- Registration of usc:us:42:3020b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3020b
