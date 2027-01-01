-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3620b56e677e90ab8606cf2b3d7a3c6bb72e57639b44a94eba7aca7fbd0ce70c
-- 10 U.S.C. § 9063 (kernel_status=pass)
namespace cc61c9efd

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

def rule : CanonicalRule := { modality := "O", actor := "chaplain_functions", action := "be_performed", object := "performed", conditions := ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_chaplains", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport12898 :
    readRule rule = ("O", "chaplain_functions",
      "be_performed", "performed",
      ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_chaplains", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport12898
end cc61c9efd

-- Original draft: clause:sha256:46885a146f5444ef302c87f8100343a7cdd03457866a5b8c00f3169af9f4f29b
-- 10 U.S.C. § 9063 (kernel_status=pass)
namespace c53852b87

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

def rule : CanonicalRule := { modality := "O", actor := "other_functions", action := "be_performed", object := "performed", conditions := ["locative_cb2bb41061e2", "locative_e7901bfa44fa", "manner_7ff084c0a5b5", "manner_e9b36b97c196", "object_qualifier_06335fc8f0b7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport12899 :
    readRule rule = ("O", "other_functions",
      "be_performed", "performed",
      ["locative_cb2bb41061e2", "locative_e7901bfa44fa", "manner_7ff084c0a5b5", "manner_e9b36b97c196", "object_qualifier_06335fc8f0b7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport12899
end c53852b87

-- Original draft: clause:sha256:472ebb31b0e6529d8b30b2d193fa02ca01e74b764f17b092190d2c1104897036
-- 10 U.S.C. § 9063 (kernel_status=pass)
namespace c49d194ef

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

def rule : CanonicalRule := { modality := "O", actor := "medical_service_functions", action := "be_performed", object := "performed", conditions := ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_medical_service_officers", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12894 :
    readRule rule = ("O", "medical_service_functions",
      "be_performed", "performed",
      ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_medical_service_officers", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12894
end c49d194ef

-- Original draft: clause:sha256:64e2334b5972b9845ca46981704762370c097ccfed4ddfc283d4165891805677
-- 10 U.S.C. § 9063 (kernel_status=pass)
namespace cda7f7227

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

def rule : CanonicalRule := { modality := "O", actor := "nursing_functions", action := "be_performed", object := "performed", conditions := ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_air_force_nurses", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12895 :
    readRule rule = ("O", "nursing_functions",
      "be_performed", "performed",
      ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_air_force_nurses", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12895
end cda7f7227

-- Original draft: clause:sha256:ae0202eac8d6b2aec22c1a1e9b3105539e030bde08db9514da7c82d59d63d993
-- 10 U.S.C. § 9063 (kernel_status=pass)
namespace c8432fab5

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_functions", action := "be_performed", object := "performed", conditions := ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_judge_advocates", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12897 :
    readRule rule = ("O", "judge_advocate_functions",
      "be_performed", "performed",
      ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_judge_advocates", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12897
end c8432fab5

-- Original draft: clause:sha256:b31875ee3a4d8af01cdcca894f6bf024768d8a8fa76c487935970aed9653e88a
-- 10 U.S.C. § 9063 (kernel_status=pass)
namespace cff5c0301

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

def rule : CanonicalRule := { modality := "O", actor := "dental_functions", action := "be_performed", object := "performed", conditions := ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_dental_officers", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12892 :
    readRule rule = ("O", "dental_functions",
      "be_performed", "performed",
      ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_dental_officers", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12892
end cff5c0301

-- Original draft: clause:sha256:b82c7a2a0953ffa088836f418eefba5df988bd6d071b07df48410632d16b5f81
-- 10 U.S.C. § 9063 (kernel_status=pass)
namespace ce27b4012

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

def rule : CanonicalRule := { modality := "O", actor := "veterinary_functions", action := "be_performed", object := "performed", conditions := ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_veterinary_officers", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12893 :
    readRule rule = ("O", "veterinary_functions",
      "be_performed", "performed",
      ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_veterinary_officers", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12893
end ce27b4012

-- Original draft: clause:sha256:f16e06768e98f1311df0772f050b006b317014aebb49dc476327b91fddc6fc4c
-- 10 U.S.C. § 9063 (kernel_status=pass)
namespace c28df887b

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

def rule : CanonicalRule := { modality := "O", actor := "biomedical_science_functions", action := "be_performed", object := "performed", conditions := ["actor_qualifier_including_physician_assistant_functions_plus_chiropractic_functions_in_70014745", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_biomedical_science_officers", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12896 :
    readRule rule = ("O", "biomedical_science_functions",
      "be_performed", "performed",
      ["actor_qualifier_including_physician_assistant_functions_plus_chiropractic_functions_in_70014745", "manner_commissioned_officers_of_the_air_force", "manner_secretary_plus_whomarker_arem_designated_asm_biomedical_science_officers", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12896
end c28df887b

-- Original draft: clause:sha256:f5d512feb70e3cf784e97e1689f03a8cffb0d75d6f8224e96aac214b8aebec25
-- 10 U.S.C. § 9063 (kernel_status=pass)
namespace cc0aaf30a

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

def rule : CanonicalRule := { modality := "O", actor := "medical_functions", action := "be_performed", object := "performed", conditions := ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_of_the_air_force_plus_whomarker_arem_designated_asm_medical_officers", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12891 :
    readRule rule = ("O", "medical_functions",
      "be_performed", "performed",
      ["locative_air_force_plus_the_space_force", "manner_commissioned_officers_of_the_air_force", "manner_secretary_of_the_air_force_plus_whomarker_arem_designated_asm_medical_officers", "object_qualifier_whomarker_arem_qualified_under_regulations_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12891
end cc0aaf30a

-- Registration of usc:us:10:9063 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9063
