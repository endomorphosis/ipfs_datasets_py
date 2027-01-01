-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82c3d5af44a541b10b41cb0d3d05f111177da047cd2a9f3154fd1a26271c3c36
-- 42 U.S.C. § 1396-1 (kernel_status=pass)
namespace c396740d2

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

def rule : CanonicalRule := { modality := "O", actor := "sums", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "manner_secretary_state_plans", "purpose_making_payments", "purpose_medical_assistance", "recipient_states_whichm_havem_submitted_plus_had_approved"], exceptions := [], temporal := [] }

theorem shardTransport9341 :
    readRule rule = ("O", "sums",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "manner_secretary_state_plans", "purpose_making_payments", "purpose_medical_assistance", "recipient_states_whichm_havem_submitted_plus_had_approved"], [],
      []) := rfl

#print axioms shardTransport9341
end c396740d2

-- Registration of usc:us:42:1396-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13961
