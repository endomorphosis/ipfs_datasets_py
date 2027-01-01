-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2db94ccca5ce7f471262dacc3c8fc85848b508db2cb3d46be32cb9f170431869
-- 42 U.S.C. § 18323 (kernel_status=pass)
namespace c7ac9a9e1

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

def rule : CanonicalRule := { modality := "O", actor := "goal", action := "be_the", object := "goal", conditions := ["manner_a7e2d26e8d15", "purpose_0e58727e1866", "purpose_f3b737d92666", "recipient_199bf5433123", "recipient_ae31b167bd09", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_december_31_2016"] }

theorem shardTransport16029 :
    readRule rule = ("O", "goal",
      "be_the", "goal",
      ["manner_a7e2d26e8d15", "purpose_0e58727e1866", "purpose_f3b737d92666", "recipient_199bf5433123", "recipient_ae31b167bd09", "scope_0e77e68ba547"], [],
      ["within_december_31_2016"]) := rfl

#print axioms shardTransport16029
end c7ac9a9e1

-- Original draft: clause:sha256:379d930089b5c99b1481e0109f8c8146ac8f451b934e0451b64e83528db9580a
-- 42 U.S.C. § 18323 (kernel_status=pass)
namespace cd073a844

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

def rule : CanonicalRule := { modality := "O", actor := "vehicle", action := "continue", object := "toward_advance_development", conditions := ["locative_orion_project", "object_qualifier_of_the_human_safety_features_designs_plus_systems"], exceptions := [], temporal := [] }

theorem shardTransport16028 :
    readRule rule = ("O", "vehicle",
      "continue", "toward_advance_development",
      ["locative_orion_project", "object_qualifier_of_the_human_safety_features_designs_plus_systems"], [],
      []) := rfl

#print axioms shardTransport16028
end cd073a844

-- Original draft: clause:sha256:78baf12212b75a7ba150eac684d94153426b421ec6bd24271d31c75a54096813
-- 42 U.S.C. § 18323 (kernel_status=pass)
namespace cb7e0ec66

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_capability_requirements_the_multi_purpose_crew_vehicle_developed_pursuant_toward_subsection_a", action := "be_designed", object := "designed", conditions := ["object_qualifier_havem_at_a_minimum_the_following_1_the_capability", "purpose_missions_beyond_low_earth_orbit", "recipient_serve_asm_the_primary_crew_vehicle", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16031 :
    readRule rule = ("O", "minimum_capability_requirements_the_multi_purpose_crew_vehicle_developed_pursuant_toward_subsection_a",
      "be_designed", "designed",
      ["object_qualifier_havem_at_a_minimum_the_following_1_the_capability", "purpose_missions_beyond_low_earth_orbit", "recipient_serve_asm_the_primary_crew_vehicle", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16031
end cb7e0ec66

-- Original draft: clause:sha256:8d7b06c83c691ea8acef07c35b711f398c60900342d07a6c46f52ca92a97f0a2
-- 42 U.S.C. § 18323 (kernel_status=pass)
namespace c0ea3c554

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "continue", object := "development_of_a_multi_purpose_crew_vehicle", conditions := ["actor_qualifier_of_development_1_in_general_the_administrator", "adjunct_space_launch_system", "purpose_use", "recipient_be_available_asm_soon_asm_practicable_plus_none_later_thanm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16027 :
    readRule rule = ("O", "initiation",
      "continue", "development_of_a_multi_purpose_crew_vehicle",
      ["actor_qualifier_of_development_1_in_general_the_administrator", "adjunct_space_launch_system", "purpose_use", "recipient_be_available_asm_soon_asm_practicable_plus_none_later_thanm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16027
end c0ea3c554

-- Original draft: clause:sha256:f82a2c998791c5977a52a8348ae70bfff5b9a64c65196c1c298fe7d070db2b34
-- 42 U.S.C. § 18323 (kernel_status=pass)
namespace c1c1c01fd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "undertake", object := "test_of_the_transportation_vehicle_at_the_iss", conditions := ["scope_for_purposes_of_meeting_such_goal"], exceptions := [], temporal := ["before_thatm_date"] }

theorem shardTransport16030 :
    readRule rule = ("P", "administrator",
      "undertake", "test_of_the_transportation_vehicle_at_the_iss",
      ["scope_for_purposes_of_meeting_such_goal"], [],
      ["before_thatm_date"]) := rfl

#print axioms shardTransport16030
end c1c1c01fd

-- Registration of usc:us:42:18323 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18323
