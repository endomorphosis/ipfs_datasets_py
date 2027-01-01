-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd9562c623592bbf34ef08159468f1f041e7089014f08545d3bd6bf1953d5fb
-- 18 U.S.C. § 3166 (kernel_status=pass)
namespace c26c0e023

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "be_accompanied", object := "accompanied", conditions := ["actor_quantifier_a9531f640279", "adjunct_577bd524b978", "manner_046cadf51971", "manner_61d1b1c021f5", "manner_cadc504afa05", "purpose_3969646a810c", "recipient_f5b8631adc1a", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["within_thatm_circuit"] }

theorem shardTransport1759 :
    readRule rule = ("P", "plan",
      "be_accompanied", "accompanied",
      ["actor_quantifier_a9531f640279", "adjunct_577bd524b978", "manner_046cadf51971", "manner_61d1b1c021f5", "manner_cadc504afa05", "purpose_3969646a810c", "recipient_f5b8631adc1a", "scope_e3eebb9cbb21"], [],
      ["within_thatm_circuit"]) := rfl

#print axioms shardTransport1759
end c26c0e023

-- Original draft: clause:sha256:6441152a5a78d84dab1b7f4e81a55ea7ef79cac5ab29f3c33728c607555d0e7c
-- 18 U.S.C. § 3166 (kernel_status=pass)
namespace ce063d1af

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "further", object := "specify_the_rule_changes_statutory_amendments_plus_appropriations_needed", conditions := ["actor_quantifier_a9531f640279", "adjunct_d7b0f5fdec80", "locative_1a5fe587f326", "locative_a2bee53400b6", "recipient_2cb2aad43f55", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("O", "plan",
      "further", "specify_the_rule_changes_statutory_amendments_plus_appropriations_needed",
      ["actor_quantifier_a9531f640279", "adjunct_d7b0f5fdec80", "locative_1a5fe587f326", "locative_a2bee53400b6", "recipient_2cb2aad43f55", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1757
end ce063d1af

-- Original draft: clause:sha256:8f6a82758f24b7a0437686145b329eaf586a7f8d82e12b58f4ccc79178e47b85
-- 18 U.S.C. § 3166 (kernel_status=pass)
namespace cea34744b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "such_forms_plus_procedures_plus_time_requirements_consistent", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_dd517f0c", "adjunct_section_3170", "locative_district_plan_plus_the_need", "recipient_reflect_both_unique_local_conditions_plus_uniform_national_reporting_standards"], exceptions := [], temporal := ["after_consideration_of_the_recommendations_contained"] }

theorem shardTransport1758 :
    readRule rule = ("O", "director",
      "prescribe", "such_forms_plus_procedures_plus_time_requirements_consistent",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_dd517f0c", "adjunct_section_3170", "locative_district_plan_plus_the_need", "recipient_reflect_both_unique_local_conditions_plus_uniform_national_reporting_standards"], [],
      ["after_consideration_of_the_recommendations_contained"]) := rfl

#print axioms shardTransport1758
end cea34744b

-- Registration of usc:us:18:3166 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3166
