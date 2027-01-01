-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bf3e334fca6164b3c15f898cb5fc0ae62545f7a9323a71ad9e12f0be6d30058
-- 22 U.S.C. § 4801 (kernel_status=pass)
namespace c78a24886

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_hasm_a_crucial_stake", action := "continue", object := "for_the_foreseeable_future_plus_3_the_resources_now_available", conditions := ["adjunct_security_concerns_whichm", "locative_plus_missions_abroad_arem_fraught", "locative_presence_of_united_states_government_personnel_representing_united_189ce375", "locative_united_states_arem_inadequate", "recipient_counter_acts_of_terrorism_plus_protect_plus_secure_ff46ec69", "recipient_meet_the_mounting_threat", "recipient_such_personnel_plus_facilities", "scope_1", "scope_a", "scope_findings_the_congress_finds_plus_declares_thatm"], exceptions := [], temporal := [] }

theorem shardTransport5214 :
    readRule rule = ("O", "united_states_hasm_a_crucial_stake",
      "continue", "for_the_foreseeable_future_plus_3_the_resources_now_available",
      ["adjunct_security_concerns_whichm", "locative_plus_missions_abroad_arem_fraught", "locative_presence_of_united_states_government_personnel_representing_united_189ce375", "locative_united_states_arem_inadequate", "recipient_counter_acts_of_terrorism_plus_protect_plus_secure_ff46ec69", "recipient_meet_the_mounting_threat", "recipient_such_personnel_plus_facilities", "scope_1", "scope_a", "scope_findings_the_congress_finds_plus_declares_thatm"], [],
      []) := rfl

#print axioms shardTransport5214
end c78a24886

-- Registration of usc:us:22:4801 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4801
