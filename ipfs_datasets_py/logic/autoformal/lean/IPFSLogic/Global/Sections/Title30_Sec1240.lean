-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1240
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdbfd1c23908c0b8c4ce91e920c6212403f4c93f4032c9d9b94a8614ff6df054
-- 30 U.S.C. § 1240 (kernel_status=pass)
namespace c4237ab9e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such entry", verb := "shall be construed", complement := "as an exercise of the police power and shall not be construed as an act of condemnation of property nor of trespass thereof", scope := [], crossRefs := [] }

theorem shardTransport276 :
    readConstitutive rule = ("Such entry", "shall be construed", "as an exercise of the police power and shall not be construed as an act of condemnation of property nor of trespass thereof", [], []) := rfl

#print axioms shardTransport276
end c4237ab9e

-- Original draft: clause:sha256:c0068d27acdea30c963fe66c9cec9db8ed14166d14675cee928ee1f71f80de60
-- 30 U.S.C. § 1240 (kernel_status=pass)
namespace ca6f01df0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "right", conditions := ["actor_coordination_his_agents_employees_plus_contractors", "condition_emergency_exists", "condition_emergency_exists_plus_any_other_land", "recipient_do_all_things_necessary_alt_expedient", "recipient_enter_upon_any_land", "recipient_havem_access", "recipient_land", "recipient_protect_the_public_health_safety_alt_general_welfare", "recipient_restore_reclaim_abate_control_alt_prevent_the_adverse_5b47ef21", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "secretary",
      "havem", "right",
      ["actor_coordination_his_agents_employees_plus_contractors", "condition_emergency_exists", "condition_emergency_exists_plus_any_other_land", "recipient_do_all_things_necessary_alt_expedient", "recipient_enter_upon_any_land", "recipient_havem_access", "recipient_land", "recipient_protect_the_public_health_safety_alt_general_welfare", "recipient_restore_reclaim_abate_control_alt_prevent_the_adverse_5b47ef21", "scope_b"], [],
      []) := rfl

#print axioms shardTransport275
end ca6f01df0

-- Original draft: clause:sha256:eb99a88511b484fa109b5d84f22e32a450626e50b1573703b6100e61701f2ccc
-- 30 U.S.C. § 1240 (kernel_status=pass)
namespace c9335869e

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_expended", action := "mitigate", object := "alt_offset_any_claim", conditions := ["locative_alt_any_action_brought", "locative_such_premises", "manner_any_owner_of_any_interest", "manner_virtue_of_such_entry_provided_however_thatm_this_provision_ism_non_intended", "purpose_any_alleged_damages", "purpose_such_work_plus_the_benefits_accruing", "recipient_any_such_premises_so_entered_upon", "recipient_create_new_rights_of_action_alt_eliminate_existing_immunities"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "moneys_expended",
      "mitigate", "alt_offset_any_claim",
      ["locative_alt_any_action_brought", "locative_such_premises", "manner_any_owner_of_any_interest", "manner_virtue_of_such_entry_provided_however_thatm_this_provision_ism_non_intended", "purpose_any_alleged_damages", "purpose_such_work_plus_the_benefits_accruing", "recipient_any_such_premises_so_entered_upon", "recipient_create_new_rights_of_action_alt_eliminate_existing_immunities"], [],
      []) := rfl

#print axioms shardTransport278
end c9335869e

-- Registration of usc:us:30:1240 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1240
