-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88794484711bdce54b3907b18283f90909bc3f266ebf9e31ffaca7cf807a0230
-- 42 U.S.C. § 2652 (kernel_status=pass)
namespace c869f948c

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

def rule : CanonicalRule := { modality := "P", actor := "settlement_release_plus_waiver", action := "1", object := "compromise_alt_settle_plus_execute_a_release_of_any_claim", conditions := ["actor_qualifier_cc4b7be1c309", "condition_9abd4aeeb103", "cross_reference_13865a8bb390", "locative_13e75e943e90", "locative_582967534d0f", "locative_5c2bff080833", "locative_d1278a72be0a", "locative_e808bcbcddca", "manner_8adc0d523943", "manner_cfdb912a07d6", "object_qualifier_2915a2ee0df0", "purpose_44ba0cf8c3ff", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport21057 :
    readRule rule = ("P", "settlement_release_plus_waiver",
      "1", "compromise_alt_settle_plus_execute_a_release_of_any_claim",
      ["actor_qualifier_cc4b7be1c309", "condition_9abd4aeeb103", "cross_reference_13865a8bb390", "locative_13e75e943e90", "locative_582967534d0f", "locative_5c2bff080833", "locative_d1278a72be0a", "locative_e808bcbcddca", "manner_8adc0d523943", "manner_cfdb912a07d6", "object_qualifier_2915a2ee0df0", "purpose_44ba0cf8c3ff", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport21057
end c869f948c

-- Original draft: clause:sha256:95b8d4e219725478c24a9d84dc55811bc41fa4a9514428b9a2974e607fc73f14
-- 42 U.S.C. § 2652 (kernel_status=pass)
namespace ce1ad22e6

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

def rule : CanonicalRule := { modality := "P", actor := "determination_plus_establishment", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_reasonable_value_of_care_plus_treatment_the_president", "adjunct_respect", "recipient_alt_dental_care_plus_treatment_including_prostheses_plus_medical_appliances_furnished_alt", "recipient_be_furnished", "recipient_carry_out_this_chapter_including_regulations", "recipient_determination_plus_establishment_of_the_reasonable_value_of_the_hospital_medical_surgical", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21056 :
    readRule rule = ("P", "determination_plus_establishment",
      "prescribe", "regulations",
      ["actor_qualifier_of_reasonable_value_of_care_plus_treatment_the_president", "adjunct_respect", "recipient_alt_dental_care_plus_treatment_including_prostheses_plus_medical_appliances_furnished_alt", "recipient_be_furnished", "recipient_carry_out_this_chapter_including_regulations", "recipient_determination_plus_establishment_of_the_reasonable_value_of_the_hospital_medical_surgical", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21056
end ce1ad22e6

-- Registration of usc:us:42:2652 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2652
