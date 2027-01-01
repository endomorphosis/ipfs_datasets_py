-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6120ec292b537ad954fade8944d9bdf9fb009f172b0906e502d88088200831f
-- 40 U.S.C. § 15307 (kernel_status=pass)
namespace cf9466747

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

def rule : CanonicalRule := { modality := "O", actor := "governments", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_indian_tribes_in_the_region_of_the_southwest_border_regional_commission", "locative_matters", "locative_region", "locative_same_manner_plus", "recipient_participate", "recipient_same_extent_asm_state_agencies_plus_instrumentalities"], exceptions := [], temporal := ["before_thatm_commission"] }

theorem shardTransport372 :
    readRule rule = ("O", "governments",
      "be_allowed", "allowed",
      ["actor_qualifier_of_indian_tribes_in_the_region_of_the_southwest_border_regional_commission", "locative_matters", "locative_region", "locative_same_manner_plus", "recipient_participate", "recipient_same_extent_asm_state_agencies_plus_instrumentalities"], [],
      ["before_thatm_commission"]) := rfl

#print axioms shardTransport372
end cf9466747

-- Registration of usc:us:40:15307 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15307
