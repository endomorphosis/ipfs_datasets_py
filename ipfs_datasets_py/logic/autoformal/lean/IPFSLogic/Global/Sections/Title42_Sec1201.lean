-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4fd6a54f56f65df841c9dac28f436f8b81ea06e207e5c8f8ebb7d07b878e040
-- 42 U.S.C. § 1201 (kernel_status=pass)
namespace c3c4412f2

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

def rule : CanonicalRule := { modality := "O", actor := "sums", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "manner_secretary_of_health_plus_human_services_state_plans", "purpose_aid", "purpose_making_payments", "recipient_blind", "recipient_states_whichm_havem_submitted_plus_had_approved"], exceptions := [], temporal := [] }

theorem shardTransport1620 :
    readRule rule = ("O", "sums",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "manner_secretary_of_health_plus_human_services_state_plans", "purpose_aid", "purpose_making_payments", "recipient_blind", "recipient_states_whichm_havem_submitted_plus_had_approved"], [],
      []) := rfl

#print axioms shardTransport1620
end c3c4412f2

-- Registration of usc:us:42:1201 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1201
