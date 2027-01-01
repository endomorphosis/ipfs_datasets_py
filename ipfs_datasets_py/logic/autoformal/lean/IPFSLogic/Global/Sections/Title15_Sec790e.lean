-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec790e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e99554e71ea45b3321553f1584f6068e2674598911a487ab395bde80e66485b
-- 15 U.S.C. § 790e (kernel_status=pass)
namespace c7811d6c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_transmitted", object := "transmitted", conditions := ["cross_reference_c_of", "locative_preparation_of_the_plan_required", "purpose_use", "recipient_energy_resources_council", "recipient_president_plus"], exceptions := [], temporal := [] }

theorem shardTransport9766 :
    readRule rule = ("O", "such_report",
      "be_transmitted", "transmitted",
      ["cross_reference_c_of", "locative_preparation_of_the_plan_required", "purpose_use", "recipient_energy_resources_council", "recipient_president_plus"], [],
      []) := rfl

#print axioms shardTransport9766
end c7811d6c1

-- Original draft: clause:sha256:46f6d02c8f55c4ea9ae4e3d22c850b20a0caec2b63db6eef3a62bd96ad4b581f
-- 15 U.S.C. § 790e (kernel_status=pass)
namespace c7c2db5f4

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

def rule : CanonicalRule := { modality := "O", actor := "policy_recommendations", action := "recommend", object := "policies", conditions := ["adjunct_businesses_other_persons_plus_especially_small_businesses_3_reduce_the_cost", "cross_reference_this_section", "locative_exercising_his_responsibilities", "object_qualifier_whichm", "purpose_energy_information_needs_of_the_various_departments_plus_2b7e2489", "purpose_plus_the_public_2_minimize_the_burden_of_reporting_energy_information", "recipient_government_of_obtaining_information_plus_4_utilize_files_8d4e9a01", "recipient_greatest_extent_practicable_1_provide_adequately", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9763 :
    readRule rule = ("O", "policy_recommendations",
      "recommend", "policies",
      ["adjunct_businesses_other_persons_plus_especially_small_businesses_3_reduce_the_cost", "cross_reference_this_section", "locative_exercising_his_responsibilities", "object_qualifier_whichm", "purpose_energy_information_needs_of_the_various_departments_plus_2b7e2489", "purpose_plus_the_public_2_minimize_the_burden_of_reporting_energy_information", "recipient_government_of_obtaining_information_plus_4_utilize_files_8d4e9a01", "recipient_greatest_extent_practicable_1_provide_adequately", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9763
end c7c2db5f4

-- Original draft: clause:sha256:b4e0873097449a2fb600cf000da46e8e876d1eaba4bdbb593e99ba769e73451e
-- 15 U.S.C. § 790e (kernel_status=pass)
namespace cd05e8eff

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_administrator_by_other_federal_agencies", action := "provide", object := "administrator", conditions := ["adjunct_1f0fb81cdba4", "adjunct_4060d69a7363", "adjunct_47a8f926d401", "adjunct_4bb8c2a37e7e", "adjunct_661b85f66518", "adjunct_792eecb8681f", "adjunct_af3d692b70e3", "locative_8ab771558976", "manner_547f6dc046cc", "manner_abfaf122ceb0", "manner_f92b944628e7", "recipient_1d0658acf8f1", "scope_15847f8feccc", "scope_be0b40ece2d0", "temporal_ed54d18e5597"], exceptions := [], temporal := [] }

theorem shardTransport9764 :
    readRule rule = ("O", "report_toward_administrator_by_other_federal_agencies",
      "provide", "administrator",
      ["adjunct_1f0fb81cdba4", "adjunct_4060d69a7363", "adjunct_47a8f926d401", "adjunct_4bb8c2a37e7e", "adjunct_661b85f66518", "adjunct_792eecb8681f", "adjunct_af3d692b70e3", "locative_8ab771558976", "manner_547f6dc046cc", "manner_abfaf122ceb0", "manner_f92b944628e7", "recipient_1d0658acf8f1", "scope_15847f8feccc", "scope_be0b40ece2d0", "temporal_ed54d18e5597"], [],
      []) := rfl

#print axioms shardTransport9764
end cd05e8eff

-- Registration of usc:us:15:790e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec790e
