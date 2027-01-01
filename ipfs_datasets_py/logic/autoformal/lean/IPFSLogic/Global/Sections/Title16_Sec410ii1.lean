-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ii1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b0963bff073a505b4d689cb14af41e4bd674bd824704e9c5a6ea5b58d305bbb
-- 16 U.S.C. § 410ii-1 (kernel_status=pass)
namespace c4fe42a69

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

def rule : CanonicalRule := { modality := "O", actor := "chaco_canyon_national_monument_ism_hereby_abolished", action := "be_available", object := "available", conditions := ["actor_coordination_asm_such_plus_any_funds_available_for_the_purpose_of_the_monument", "purpose_purpose_of_the_chaco_culture_national_historical_park"], exceptions := [], temporal := [] }

theorem shardTransport5466 :
    readRule rule = ("O", "chaco_canyon_national_monument_ism_hereby_abolished",
      "be_available", "available",
      ["actor_coordination_asm_such_plus_any_funds_available_for_the_purpose_of_the_monument", "purpose_purpose_of_the_chaco_culture_national_historical_park"], [],
      []) := rfl

#print axioms shardTransport5466
end c4fe42a69

-- Original draft: clause:sha256:cc83532372167f615c890e3c47348fb83e056150e5e3d7f4434c7ed6defffcb6
-- 16 U.S.C. § 410ii-1 (kernel_status=pass)
namespace ce311e25d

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

def rule : CanonicalRule := { modality := "O", actor := "map_referred_toward", action := "be_kept", object := "on_file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service_the_a3c09acd", "locative_paragraph_1", "locative_santa_fe_new_mexico_the_office_of_the_5334344f", "locative_window_rock_arizona_plus_the_offices_of_the_b740c67e", "purpose_public_inspection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5467 :
    readRule rule = ("O", "map_referred_toward",
      "be_kept", "on_file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service_the_a3c09acd", "locative_paragraph_1", "locative_santa_fe_new_mexico_the_office_of_the_5334344f", "locative_window_rock_arizona_plus_the_offices_of_the_b740c67e", "purpose_public_inspection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5467
end ce311e25d

-- Registration of usc:us:16:410ii-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ii1
