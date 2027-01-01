-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e471593121c669fb928445491b30e98baaf48b44e5cd867cfbfa740936dce6d6
-- 42 U.S.C. § 1351 (kernel_status=pass)
namespace cb455027e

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

def rule : CanonicalRule := { modality := "O", actor := "sums", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "manner_secretary_state_plans", "purpose_aid", "purpose_making_payments", "recipient_permanently_plus_totally_disabled", "recipient_states_whichm_havem_submitted_plus_had_approved"], exceptions := [], temporal := [] }

theorem shardTransport4617 :
    readRule rule = ("O", "sums",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "manner_secretary_state_plans", "purpose_aid", "purpose_making_payments", "recipient_permanently_plus_totally_disabled", "recipient_states_whichm_havem_submitted_plus_had_approved"], [],
      []) := rfl

#print axioms shardTransport4617
end cb455027e

-- Registration of usc:us:42:1351 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1351
