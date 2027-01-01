-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3de03d33b33d545e8f8d754c0f17665181e36f5c43d8639b32a117d82b00639b
-- 30 U.S.C. § 1326 (kernel_status=pass)
namespace ce94b5c3d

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

def rule : CanonicalRule := { modality := "O", actor := "person_awarded_a_fellowship_under_the_provisions", action := "continue", object := "toward_receive_the_payments_provided", conditions := ["actor_qualifier_2f741c78d6b8", "locative_4b6dd0911aa5", "locative_6089f666ec92", "locative_6fcfa40d3ed5", "locative_b5ca2faecd97", "locative_beb9ec656e9e", "locative_f33c1f0cc082", "locative_f60f02437bb5", "manner_fac9c49d2191", "recipient_631c8aa4a699", "scope_f89bf797c3b1", "temporal_c424920ac5fc"], exceptions := ["exception_95dfa39c0710"], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "person_awarded_a_fellowship_under_the_provisions",
      "continue", "toward_receive_the_payments_provided",
      ["actor_qualifier_2f741c78d6b8", "locative_4b6dd0911aa5", "locative_6089f666ec92", "locative_6fcfa40d3ed5", "locative_b5ca2faecd97", "locative_beb9ec656e9e", "locative_f33c1f0cc082", "locative_f60f02437bb5", "manner_fac9c49d2191", "recipient_631c8aa4a699", "scope_f89bf797c3b1", "temporal_c424920ac5fc"], ["exception_95dfa39c0710"],
      []) := rfl

#print axioms shardTransport592
end ce94b5c3d

-- Original draft: clause:sha256:8727ad199e8523851b6fa5bf05b21825d0726cdd3b6bb4b731a50e6661e0693b
-- 30 U.S.C. § 1326 (kernel_status=pass)
namespace c490a22c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_appropriate_official_at_the_institution_of_higher_education_a3bab2b1", "locative_plus_ism_devoting_essentially_full_time", "manner_certificate", "manner_secretary_of_energy_stating_thatm_such_person_ism_making_satisfactory_progress", "purpose_whichm_the_fellowship_wasm_awarded", "recipient_research"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "such_reports",
      "be_accompanied", "accompanied",
      ["adjunct_appropriate_official_at_the_institution_of_higher_education_a3bab2b1", "locative_plus_ism_devoting_essentially_full_time", "manner_certificate", "manner_secretary_of_energy_stating_thatm_such_person_ism_making_satisfactory_progress", "purpose_whichm_the_fellowship_wasm_awarded", "recipient_research"], [],
      []) := rfl

#print axioms shardTransport594
end c490a22c3

-- Original draft: clause:sha256:f1379e7fa28ddd718f976f366472a9e797a80c7745ceb3ee81a2b5509487dc3c
-- 30 U.S.C. § 1326 (kernel_status=pass)
namespace c5e65ffad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "require", object := "reports", conditions := ["adjunct_a0079795b94e", "locative_bfa58ab499f5", "object_qualifier_309d0d9d8b5a", "recipient_cf3af19dcd86", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("O", "secretary_of_energy",
      "require", "reports",
      ["adjunct_a0079795b94e", "locative_bfa58ab499f5", "object_qualifier_309d0d9d8b5a", "recipient_cf3af19dcd86", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport593
end c5e65ffad

-- Registration of usc:us:30:1326 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1326
