-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3adb2a7ac43cfbf985d20633d5c964e1aab96e55ff4d336df3c85c32b0afe682
-- 34 U.S.C. § 60704 (kernel_status=pass)
namespace c68b1ef59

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

def rule : CanonicalRule := { modality := "O", actor := "task_forces_thirty_percent", action := "be_granted", object := "granted", conditions := ["actor_qualifier_5e79572fbf27", "actor_qualifier_c9678a30a217", "locative_3144ab8dcab0", "locative_eff17a60c155", "recipient_7945b7f6eaf0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("O", "task_forces_thirty_percent",
      "be_granted", "granted",
      ["actor_qualifier_5e79572fbf27", "actor_qualifier_c9678a30a217", "locative_3144ab8dcab0", "locative_eff17a60c155", "recipient_7945b7f6eaf0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2607
end c68b1ef59

-- Original draft: clause:sha256:c3cfb876dbab0a6777191077d66117d7319c49fc15f6ccff0d129c82950fb5c6
-- 34 U.S.C. § 60704 (kernel_status=pass)
namespace c0878101b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "issue", object := "guidance", conditions := ["manner_this_section", "recipient_create_carry_out_plus_administer_the_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "issue", "guidance",
      ["manner_this_section", "recipient_create_carry_out_plus_administer_the_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2605
end c0878101b

-- Original draft: clause:sha256:de93df4a6b8c9e2589b4eff41ba3e13870401dd3feb81c13451be41f824980f7
-- 34 U.S.C. § 60704 (kernel_status=pass)
namespace c5142ee36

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

def rule : CanonicalRule := { modality := "O", actor := "funds_toward_be_directed_toward_local_control_amounts", action := "be", object := "toward_the_greatest_extent_practicable_locally_controlled", conditions := ["actor_qualifier_made_available_asm_grants_under_the_program", "recipient_address_problems_thatm_arem_identified_locally", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("O", "funds_toward_be_directed_toward_local_control_amounts",
      "be", "toward_the_greatest_extent_practicable_locally_controlled",
      ["actor_qualifier_made_available_asm_grants_under_the_program", "recipient_address_problems_thatm_arem_identified_locally", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2606
end c5142ee36

-- Original draft: clause:sha256:e89e1a10a570fc0fb5382151412f4e75160c2c9011ee350c55ada9633ec6d1e8
-- 34 U.S.C. § 60704 (kernel_status=pass)
namespace c9a7a5903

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

def rule : CanonicalRule := { modality := "O", actor := "priority_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_asm_grants_under_the_program", "locative_criminal_alt_transnational_organization_described", "locative_subsection_c", "object_qualifier_whomarker_havem_an_aggravating_alt_leadership_role", "recipient_prioritize_the_investigation_plus_prosecution_of_individuals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("O", "priority_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_asm_grants_under_the_program", "locative_criminal_alt_transnational_organization_described", "locative_subsection_c", "object_qualifier_whomarker_havem_an_aggravating_alt_leadership_role", "recipient_prioritize_the_investigation_plus_prosecution_of_individuals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2608
end c9a7a5903

-- Registration of usc:us:34:60704 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60704
