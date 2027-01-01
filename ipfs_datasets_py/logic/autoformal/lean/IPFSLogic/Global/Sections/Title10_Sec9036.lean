-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a41df22ad7610cdc4594bc91ba12b35ae7433e85c370155b5c1069890ec2e2a
-- 10 U.S.C. § 9036 (kernel_status=pass)
namespace c8268e8a4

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "recruit", object := "organize_train_plus_equip_medical_personnel_of_the_air_force", conditions := ["actor_coordination_acting_under_the_authority_direction_plus_control_of_7c2a4901", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12845 :
    readRule rule = ("O", "surgeon_general",
      "recruit", "organize_train_plus_equip_medical_personnel_of_the_air_force",
      ["actor_coordination_acting_under_the_authority_direction_plus_control_of_7c2a4901", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12845
end c8268e8a4

-- Original draft: clause:sha256:6b3d4263b67a40a988999d68ec67257b5cbf568a5d69dc6582df087fc01d1825
-- 10 U.S.C. § 9036 (kernel_status=pass)
namespace c5c481c30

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

def rule : CanonicalRule := { modality := "O", actor := "surgeon_general", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_air_force", "adjunct_advice_plus_consent_of_the_senate", "adjunct_officers_of_the_air_force_whomarker_arem", "locative_air_force_medical_department", "manner_plus", "manner_president", "scope_a", "scope_appointment"], exceptions := [], temporal := [] }

theorem shardTransport12844 :
    readRule rule = ("O", "surgeon_general",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_air_force", "adjunct_advice_plus_consent_of_the_senate", "adjunct_officers_of_the_air_force_whomarker_arem", "locative_air_force_medical_department", "manner_plus", "manner_president", "scope_a", "scope_appointment"], [],
      []) := rfl

#print axioms shardTransport12844
end c5c481c30

-- Registration of usc:us:10:9036 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9036
