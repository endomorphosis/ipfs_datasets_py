-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f04ede076eb52886dfc099caee31761f201c51fa77deb76a6030cfa826a39b08
-- 22 U.S.C. § 2721 (kernel_status=pass)
namespace c69af4e04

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

def rule : CanonicalRule := { modality := "F", actor := "passport", action := "be_denied", object := "issuance", conditions := ["condition_held_alt_conducted", "condition_held_alt_conducted_inside_the_united_states", "manner_first_amendment", "object_qualifier_revoked_restricted_alt_otherwisem_limited_because_of_any_f1e8446c", "recipient_constitution_of_the_united_states"], exceptions := [], temporal := ["within_alt_outside_the_united_states_whichm", "within_the_united_states_wouldm_be_protected"] }

theorem shardTransport2587 :
    readRule rule = ("F", "passport",
      "be_denied", "issuance",
      ["condition_held_alt_conducted", "condition_held_alt_conducted_inside_the_united_states", "manner_first_amendment", "object_qualifier_revoked_restricted_alt_otherwisem_limited_because_of_any_f1e8446c", "recipient_constitution_of_the_united_states"], [],
      ["within_alt_outside_the_united_states_whichm", "within_the_united_states_wouldm_be_protected"]) := rfl

#print axioms shardTransport2587
end c69af4e04

-- Registration of usc:us:22:2721 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2721
