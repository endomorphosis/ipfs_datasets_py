-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cd76a4b99a91c55cf853b2d363635939b2a0a8067fa406097400807df1fbfd7
-- 46 U.S.C. § 70106 (kernel_status=pass)
namespace c33796a17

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

def rule : CanonicalRule := { modality := "O", actor := "combined_force", action := "coordinate", object := "their_activities", conditions := ["actor_qualifier_of_the_specialized_forces_established", "adjunct_other_federal_state_plus_local_law_enforcement_plus_emergency_response_agencies", "cross_reference_a", "purpose_toward_the_maximum_extent_feasible", "scope_coordination_with_other_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("O", "combined_force",
      "coordinate", "their_activities",
      ["actor_qualifier_of_the_specialized_forces_established", "adjunct_other_federal_state_plus_local_law_enforcement_plus_emergency_response_agencies", "cross_reference_a", "purpose_toward_the_maximum_extent_feasible", "scope_coordination_with_other_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2730
end c33796a17

-- Original draft: clause:sha256:973c57fbea8336445a8e53df588cd7c37e116d3bd4a07d63e97f75b4537ac953
-- 46 U.S.C. § 70106 (kernel_status=pass)
namespace c9e774f72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "deployable_specialized_forces_of_varying_capabilities", conditions := ["adjunct_crime_alt_sabotage_due", "adjunct_destruction_loss_alt_injury", "condition_jurisdiction_of_the_united_states", "cross_reference_section_70103", "locative_waters", "manner_transportation_security_plans_developed", "object_qualifier_asm_arem_needed", "purpose_toward_enhance_the_domestic_maritime_security_capability_of_the_united_states", "recipient_respond", "recipient_safeguard_the_public_plus_protect_vessels_harbors_ports_facilities_plus_cargo", "recipient_such_activity", "recipient_terrorist_activity_plus", "scope_1", "scope_a", "scope_establishment", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("O", "secretary",
      "establish", "deployable_specialized_forces_of_varying_capabilities",
      ["adjunct_crime_alt_sabotage_due", "adjunct_destruction_loss_alt_injury", "condition_jurisdiction_of_the_united_states", "cross_reference_section_70103", "locative_waters", "manner_transportation_security_plans_developed", "object_qualifier_asm_arem_needed", "purpose_toward_enhance_the_domestic_maritime_security_capability_of_the_united_states", "recipient_respond", "recipient_safeguard_the_public_plus_protect_vessels_harbors_ports_facilities_plus_cargo", "recipient_such_activity", "recipient_terrorist_activity_plus", "scope_1", "scope_a", "scope_establishment", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2728
end c9e774f72

-- Original draft: clause:sha256:d7de42393e1da58095537a01ebbc517737632f685f4e15fd0398563bdbc8e485
-- 46 U.S.C. § 70106 (kernel_status=pass)
namespace cac5478b9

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

def rule : CanonicalRule := { modality := "O", actor := "combined_force", action := "be_trained", object := "equipped_plus_capable_of_being_deployed", conditions := ["actor_qualifier_6d6f487ba403", "adjunct_2e9806a92422", "adjunct_d90b42f159a5", "cross_reference_56c4e73d4093", "cross_reference_d0e888cfe34e", "manner_d69c44124c9e", "manner_ed53ddd6bfaa", "recipient_051bd740f777", "recipient_07b03f14659e", "recipient_205e3f3a57c9", "recipient_2f23161c9d27", "recipient_34c805cdee5c", "recipient_360e4353d725", "recipient_533ae5e5f1e6", "recipient_5e304c05d9d8", "recipient_a231721f916d", "recipient_b909cebec97f", "recipient_c03c6e42a4d4", "recipient_cdda2a296eca", "scope_8cca9bdc8360", "scope_b54a8bdd453b"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "combined_force",
      "be_trained", "equipped_plus_capable_of_being_deployed",
      ["actor_qualifier_6d6f487ba403", "adjunct_2e9806a92422", "adjunct_d90b42f159a5", "cross_reference_56c4e73d4093", "cross_reference_d0e888cfe34e", "manner_d69c44124c9e", "manner_ed53ddd6bfaa", "recipient_051bd740f777", "recipient_07b03f14659e", "recipient_205e3f3a57c9", "recipient_2f23161c9d27", "recipient_34c805cdee5c", "recipient_360e4353d725", "recipient_533ae5e5f1e6", "recipient_5e304c05d9d8", "recipient_a231721f916d", "recipient_b909cebec97f", "recipient_c03c6e42a4d4", "recipient_cdda2a296eca", "scope_8cca9bdc8360", "scope_b54a8bdd453b"], [],
      []) := rfl

#print axioms shardTransport2729
end cac5478b9

-- Registration of usc:us:46:70106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70106
