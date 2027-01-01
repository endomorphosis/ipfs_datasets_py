-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45b368c077c43c47edcec2bbbea5a1f52cba48c2efd9c0e444c7a2ea153e88fc
-- 46 U.S.C. § 11107 (kernel_status=pass)
namespace cc3db7a95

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

def rule : CanonicalRule := { modality := "P", actor := "seaman_so_engaged", action := "leave", object := "service_of_the_vessel_at_any_time_plus", conditions := ["adjunct_whichm_the_seaman_wasm_engaged_alt_the_amount_agreed", "object_qualifier_ism_entitled", "recipient_be_given_the_seaman_at_the_time_of_engagement_whichever_ism_higher", "recipient_recover_the_highest_rate_of_wages_at_the_port"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("P", "seaman_so_engaged",
      "leave", "service_of_the_vessel_at_any_time_plus",
      ["adjunct_whichm_the_seaman_wasm_engaged_alt_the_amount_agreed", "object_qualifier_ism_entitled", "recipient_be_given_the_seaman_at_the_time_of_engagement_whichever_ism_higher", "recipient_recover_the_highest_rate_of_wages_at_the_port"], [],
      []) := rfl

#print axioms shardTransport172
end cc3db7a95

-- Registration of usc:us:46:11107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11107
