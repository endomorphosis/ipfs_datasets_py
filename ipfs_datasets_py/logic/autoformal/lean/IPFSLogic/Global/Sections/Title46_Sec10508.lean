-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0471093ec4c0d04ae2696a024a32864f06c4c43e14c9488d6bca64378eda18cd
-- 46 U.S.C. § 10508 (kernel_status=pass)
namespace c4cff3c3e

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "pay", object := "toward_the_seaman_the_highest_wage", conditions := ["actor_qualifier_e00605c5c988", "object_qualifier_fb05f03e22e3", "purpose_8d8e96a3453f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_the_time_of_engagement_at_the_port_alt_place_at_whichm_the_seaman_wasm_engaged", "within_the_3_months"] }

theorem shardTransport100 :
    readRule rule = ("O", "master",
      "pay", "toward_the_seaman_the_highest_wage",
      ["actor_qualifier_e00605c5c988", "object_qualifier_fb05f03e22e3", "purpose_8d8e96a3453f", "scope_f89bf797c3b1"], [],
      ["before_the_time_of_engagement_at_the_port_alt_place_at_whichm_the_seaman_wasm_engaged", "within_the_3_months"]) := rfl

#print axioms shardTransport100
end c4cff3c3e

-- Registration of usc:us:46:10508 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10508
