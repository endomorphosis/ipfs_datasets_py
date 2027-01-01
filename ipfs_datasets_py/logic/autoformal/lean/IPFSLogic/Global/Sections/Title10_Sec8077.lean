-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8077
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b03e58c435fce248801f69faa6083deff052f93077b90350b31ab2babcddd93c
-- 10 U.S.C. § 8077 (kernel_status=pass)
namespace c55b2814c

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_navy", "adjunct_active_duty_list_of_the_navy", "adjunct_advice_plus_consent_of_the_senate", "adjunct_officers", "locative_any_corps_of_the_navy_medical_department", "manner_plus", "manner_president", "purpose_term_of_four_years", "scope_a", "scope_appointment"], exceptions := [], temporal := [] }

theorem shardTransport11445 :
    readRule rule = ("O", "surgeon_general",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_navy", "adjunct_active_duty_list_of_the_navy", "adjunct_advice_plus_consent_of_the_senate", "adjunct_officers", "locative_any_corps_of_the_navy_medical_department", "manner_plus", "manner_president", "purpose_term_of_four_years", "scope_a", "scope_appointment"], [],
      []) := rfl

#print axioms shardTransport11445
end c55b2814c

-- Original draft: clause:sha256:d7a0f4de4003520dbe9424139f560a61905d8b488578bc802d63ae944039174d
-- 10 U.S.C. § 8077 (kernel_status=pass)
namespace ccf42dc2a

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "recruit", object := "organize", conditions := ["actor_coordination_acting_under_the_authority_direction_plus_control_of_c78c0b14", "object_qualifier_train_plus_equip_medical_personnel_of_the_navy_plus_the_marine_corps", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11446 :
    readRule rule = ("O", "surgeon_general",
      "recruit", "organize",
      ["actor_coordination_acting_under_the_authority_direction_plus_control_of_c78c0b14", "object_qualifier_train_plus_equip_medical_personnel_of_the_navy_plus_the_marine_corps", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11446
end ccf42dc2a

-- Registration of usc:us:10:8077 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8077
