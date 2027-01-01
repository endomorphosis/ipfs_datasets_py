-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0783764a2a1f43d8935f5c5b54c0d9f45aab92426674a617157f219b22253e76
-- 38 U.S.C. § 7809 (kernel_status=pass)
namespace c71a1c86a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4968 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4968
end c71a1c86a

-- Original draft: clause:sha256:186e366f70e6f6bb4092178e23120c8f4adf057312ea6efb88daeb2035435dba
-- 38 U.S.C. § 7809 (kernel_status=pass)
namespace cb4d1c389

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "establish", object := "reasonable_charges", conditions := ["cross_reference_03870c04d399", "purpose_4f0004c6ca21", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4964 :
    readRule rule = ("O", "service",
      "establish", "reasonable_charges",
      ["cross_reference_03870c04d399", "purpose_4f0004c6ca21", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4964
end cb4d1c389

-- Original draft: clause:sha256:1bc1b3b7a40e90ddac103973747f2b5947e02a5d663439dd58af549b5c1f0845
-- 38 U.S.C. § 7809 (kernel_status=pass)
namespace cb85e12d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_the_service", action := "provide", object := "operation_of_child_care_centers_at_department_facilities", conditions := ["manner_this_section", "scope_1", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4961 :
    readRule rule = ("O", "secretary_through_the_service",
      "provide", "operation_of_child_care_centers_at_department_facilities",
      ["manner_this_section", "scope_1", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4961
end cb85e12d9

-- Original draft: clause:sha256:57b66fb1dca1b6a3865b9cca8fb56a5bf971024659e3c7a1ea59e043400becde
-- 38 U.S.C. § 7809 (kernel_status=pass)
namespace c11c94b56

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "be_available", object := "available", conditions := ["purpose_children_of_department_employees_plus", "recipient_extent_space_ism_available_the_children_of_other_f335c3e0", "recipient_plus_corporations_created_under"], exceptions := [], temporal := [] }

theorem shardTransport4963 :
    readRule rule = ("O", "centers",
      "be_available", "available",
      ["purpose_children_of_department_employees_plus", "recipient_extent_space_ism_available_the_children_of_other_f335c3e0", "recipient_plus_corporations_created_under"], [],
      []) := rfl

#print axioms shardTransport4963
end c11c94b56

-- Original draft: clause:sha256:a8fe7898c960447eeb2241704ce60a4a287dae612143832833a7efe11e4bb06a
-- 38 U.S.C. § 7809 (kernel_status=pass)
namespace cdf6b8d18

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_such_centers", "adjunct_demand", "locative_best_interest_of_the_department_plus_thatm_ism_practicable", "purpose_care_involved_thatm_such_operation_ism", "recipient_do_so", "recipient_extent_thatm_the_secretary_determines_based"], exceptions := [], temporal := [] }

theorem shardTransport4962 :
    readRule rule = ("O", "operation",
      "be_carried", "out",
      ["actor_qualifier_of_such_centers", "adjunct_demand", "locative_best_interest_of_the_department_plus_thatm_ism_practicable", "purpose_care_involved_thatm_such_operation_ism", "recipient_do_so", "recipient_extent_thatm_the_secretary_determines_based"], [],
      []) := rfl

#print axioms shardTransport4962
end cdf6b8d18

-- Original draft: clause:sha256:b52b90f989bcaa6bfe76c2c93c0138f1cd9c4c3512e985592bfd497860c78311
-- 38 U.S.C. § 7809 (kernel_status=pass)
namespace c56eee556

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["parent advisory committee"], verb := "means", body := "a committee comprised of, and selected by, the parents of children receiving care in a child-care center operated under this section", scope := ["(e)", "For the purpose of this section"], crossRefs := ["this section"] }

theorem shardTransport4969 :
    readDefinition rule = (["parent advisory committee"], "means", "a committee comprised of, and selected by, the parents of children receiving care in a child-care center operated under this section", ["(e)", "For the purpose of this section"], ["this section"]) := rfl

#print axioms shardTransport4969
end c56eee556

-- Original draft: clause:sha256:dbf15e860dd6c372ee88b14d388cf726d520e3552f860c1969ec3f626baa9898
-- 38 U.S.C. § 7809 (kernel_status=pass)
namespace c06e7625c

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

def rule : CanonicalRule := { modality := "O", actor := "charges", action := "be_subject", object := "subject", conditions := ["recipient_approval_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4965 :
    readRule rule = ("O", "charges",
      "be_subject", "subject",
      ["recipient_approval_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport4965
end c06e7625c

-- Original draft: clause:sha256:e8a2b6f2079fa94e688a09fca0c7855e69c839caf8ba89622103f10f7bb7665b
-- 38 U.S.C. § 7809 (kernel_status=pass)
namespace cd0f98fb6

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

def rule : CanonicalRule := { modality := "O", actor := "charges", action := "be_established", object := "established", conditions := ["adjunct_respect", "condition_in_the_case_of_a_center_operated_by_d3b17f04", "cross_reference_this_section", "locative_consideration_the_value_of_the_space_plus_services_furnished", "manner_taking", "recipient_center"], exceptions := [], temporal := [] }

theorem shardTransport4967 :
    readRule rule = ("O", "charges",
      "be_established", "established",
      ["adjunct_respect", "condition_in_the_case_of_a_center_operated_by_d3b17f04", "cross_reference_this_section", "locative_consideration_the_value_of_the_space_plus_services_furnished", "manner_taking", "recipient_center"], [],
      []) := rfl

#print axioms shardTransport4967
end cd0f98fb6

-- Original draft: clause:sha256:f8be16d0c1a123a41805546dcbfcb202ddfe250cc96e793c4a1fe44111bfdcdf
-- 38 U.S.C. § 7809 (kernel_status=pass)
namespace c038cc7aa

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

def rule : CanonicalRule := { modality := "O", actor := "charges", action := "be_sufficient", object := "sufficient", conditions := ["adjunct_respect", "condition_in_the_case_of_a_center_operated_directly_by_the_service", "purpose_operating_expenses_of_the_center_including_the_expenses_of_personnel_assigned", "recipient_center", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport4966 :
    readRule rule = ("O", "charges",
      "be_sufficient", "sufficient",
      ["adjunct_respect", "condition_in_the_case_of_a_center_operated_directly_by_the_service", "purpose_operating_expenses_of_the_center_including_the_expenses_of_personnel_assigned", "recipient_center", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport4966
end c038cc7aa

-- Registration of usc:us:38:7809 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7809
