-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30a677ffbbdb3aa47b4a1979093bdc9b66cf5c708894783eecad731b31a2c17b
-- 47 U.S.C. § 623 (kernel_status=pass)
namespace cf9b4403c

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

def rule : CanonicalRule := { modality := "F", actor := "system_installation", action := "install", object := "manage_alt_operate", conditions := ["actor_coordination_management_plus_operation_a_person_engaged_in_the_46a31255", "adjunct_alt_post_fix_including_any_trunk_access_code_0d227b34", "adjunct_any_station_equipped", "adjunct_dialing_any_additional_digit_code_prefix", "adjunct_dialing_facilities", "locative_united_states_such_a_system", "purpose_other_calls", "purpose_use", "recipient_9_1_1", "recipient_dial_such_a_digit_code_prefix_alt_post_fix", "scope_b"], exceptions := ["exception_such_system_ism_configured_such_thatm_a_user_21a6e78c"], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("F", "system_installation",
      "install", "manage_alt_operate",
      ["actor_coordination_management_plus_operation_a_person_engaged_in_the_46a31255", "adjunct_alt_post_fix_including_any_trunk_access_code_0d227b34", "adjunct_any_station_equipped", "adjunct_dialing_any_additional_digit_code_prefix", "adjunct_dialing_facilities", "locative_united_states_such_a_system", "purpose_other_calls", "purpose_use", "recipient_9_1_1", "recipient_dial_such_a_digit_code_prefix_alt_post_fix", "scope_b"], ["exception_such_system_ism_configured_such_thatm_a_user_21a6e78c"],
      []) := rfl

#print axioms shardTransport2188
end cf9b4403c

-- Original draft: clause:sha256:d5f2e57c62e4a2f50f659b4c6cc6e77209115f5fdcecc4c395efc7009e54ecad
-- 47 U.S.C. § 623 (kernel_status=pass)
namespace c887e829f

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_this_section", action := "be_enforced", object := "under_subchapter_v", conditions := ["purpose_punishment_of_a_fine", "recipient_extent_thatm_such_section_provides", "scope_e"], exceptions := ["exception_applies_only"], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "enforcement_this_section",
      "be_enforced", "under_subchapter_v",
      ["purpose_punishment_of_a_fine", "recipient_extent_thatm_such_section_provides", "scope_e"], ["exception_applies_only"],
      []) := rfl

#print axioms shardTransport2189
end c887e829f

-- Registration of usc:us:47:623 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec623
