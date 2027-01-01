-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2568
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:622469ec06447c35f53b2ac1f4e8e5434baf82cb282e2f45e270200fb0efee43
-- 22 U.S.C. § 2568 (kernel_status=pass)
namespace c0cdabfa2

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "give_specialists", conditions := ["actor_qualifier_of_the_program", "locative_arms_control_nonproliferation_plus_disarmament_activities_of_the_department_of_state_plus", "locative_physical_sciences_plus_other_disciplines_relevant", "purpose_active_participation", "purpose_department_of_state_the_perspective_plus_expertise_such_persons_canm_offer", "recipient_department_of_state_s_activities_an_opportunity", "recipient_gain"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "purpose",
      "be_toward", "give_specialists",
      ["actor_qualifier_of_the_program", "locative_arms_control_nonproliferation_plus_disarmament_activities_of_the_department_of_state_plus", "locative_physical_sciences_plus_other_disciplines_relevant", "purpose_active_participation", "purpose_department_of_state_the_perspective_plus_expertise_such_persons_canm_offer", "recipient_department_of_state_s_activities_an_opportunity", "recipient_gain"], [],
      []) := rfl

#print axioms shardTransport1964
end c0cdabfa2

-- Original draft: clause:sha256:6cbc0ab606dc2cea2b579aad1ef2653ffb6c55c2647d44b95dc645dd40618fb0
-- 22 U.S.C. § 2568 (kernel_status=pass)
namespace c33b15241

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_established", object := "established", conditions := ["actor_coordination_nonproliferation_plus_disarmament", "adjunct_faculties_of_recognized_institutions_of_higher_learning", "locative_fields_of_arms_control", "locative_order", "manner_secretary_of_state", "purpose_visiting_scholars", "recipient_obtain_the_services_of_scholars"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("O", "program",
      "be_established", "established",
      ["actor_coordination_nonproliferation_plus_disarmament", "adjunct_faculties_of_recognized_institutions_of_higher_learning", "locative_fields_of_arms_control", "locative_order", "manner_secretary_of_state", "purpose_visiting_scholars", "recipient_obtain_the_services_of_scholars"], [],
      []) := rfl

#print axioms shardTransport1963
end c33b15241

-- Original draft: clause:sha256:6e8f4d189c3737c5cd8a7c6c17f33901dac6eef112c25be0a0d4341621b608fc
-- 22 U.S.C. § 2568 (kernel_status=pass)
namespace cf063df0b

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

def rule : CanonicalRule := { modality := "O", actor := "fellow", action := "be_appointed", object := "appointed", conditions := ["actor_quantifier_a9531f640279", "locative_dc6b77483aff", "purpose_ae0126e1292d", "purpose_dc15069aa0cc"], exceptions := ["exception_88de262a4f9b"], temporal := [] }

theorem shardTransport1965 :
    readRule rule = ("O", "fellow",
      "be_appointed", "appointed",
      ["actor_quantifier_a9531f640279", "locative_dc6b77483aff", "purpose_ae0126e1292d", "purpose_dc15069aa0cc"], ["exception_88de262a4f9b"],
      []) := rfl

#print axioms shardTransport1965
end cf063df0b

-- Registration of usc:us:22:2568 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2568
