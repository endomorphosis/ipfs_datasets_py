-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:224b77afc79b98f397ba874bbbab258286565efa236ec187169d4e672ca2ca07
-- 21 U.S.C. § 864 (kernel_status=pass)
namespace c6faf7e7d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_imprisoned", object := "alt_fined_alt_both", conditions := ["actor_qualifier_whomarker_violates_subsection_a", "condition_such_violation_werem_a_violation_of_a_provision_of", "manner_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4724 :
    readRule rule = ("O", "any_person",
      "be_imprisoned", "alt_fined_alt_both",
      ["actor_qualifier_whomarker_violates_subsection_a", "condition_such_violation_werem_a_violation_of_a_provision_of", "manner_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4724
end c6faf7e7d

-- Original draft: clause:sha256:a7dbedc22c112baebfe8fbfca6f32e761c02d7a632dfd527cf3577c813495434
-- 21 U.S.C. § 864 (kernel_status=pass)
namespace cfd1a6138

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

def rule : CanonicalRule := { modality := "O", actor := "alt_2_toward_transport_stolen_anhydrous_ammonia_across_state_lines_knowing_intending_alt", action := "be_used", object := "used", conditions := ["actor_qualifier_0c365507525c", "locative_e90b290334fe", "purpose_93a1b13c8c62", "recipient_d729ad64cff6", "scope_500134b69dcf", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4723 :
    readRule rule = ("O", "alt_2_toward_transport_stolen_anhydrous_ammonia_across_state_lines_knowing_intending_alt",
      "be_used", "used",
      ["actor_qualifier_0c365507525c", "locative_e90b290334fe", "purpose_93a1b13c8c62", "recipient_d729ad64cff6", "scope_500134b69dcf", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4723
end cfd1a6138

-- Registration of usc:us:21:864 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec864
