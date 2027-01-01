-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09120b90e088adbdecf5cb0c6caeba11ff646c41110cea79dc598edbbf95be6c
-- 7 U.S.C. § 1936 (kernel_status=pass)
namespace c8a41471c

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_all_changes_toward_the_beginning_farmer_plus_rancher_plus_socially_disadvantaged_farmer_alt_rancher_contract_land_sales_program", action := "be_implemented", object := "implemented", conditions := ["purpose_2011_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3107 :
    readRule rule = ("O", "limitation_all_changes_toward_the_beginning_farmer_plus_rancher_plus_socially_disadvantaged_farmer_alt_rancher_contract_land_sales_program",
      "be_implemented", "implemented",
      ["purpose_2011_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3107
end c8a41471c

-- Original draft: clause:sha256:e4d2a3884a7eb09f9d64e9ce242acf8394c58a6e1e237fe1ebd970c786407126
-- 7 U.S.C. § 1936 (kernel_status=pass)
namespace c4035e855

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_purchase_price_the_secretary", action := "provide", object := "loan_guarantee", conditions := ["condition_alt_ranch_thatm_ism_the_subject_of_the_4924e42c", "condition_alt_ranch_thatm_ism_the_subject_of_the_a75a448e", "condition_purchase_price_alt_the_appraisal_value_of_the_farm", "cross_reference_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3105 :
    readRule rule = ("F", "maximum_purchase_price_the_secretary",
      "provide", "loan_guarantee",
      ["condition_alt_ranch_thatm_ism_the_subject_of_the_4924e42c", "condition_alt_ranch_thatm_ism_the_subject_of_the_a75a448e", "condition_purchase_price_alt_the_appraisal_value_of_the_farm", "cross_reference_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3105
end c4035e855

-- Original draft: clause:sha256:e5e47f457b7415b76ec226192c26ab0c15511b39fee2a425526ebdf8049ee60d
-- 7 U.S.C. § 1936 (kernel_status=pass)
namespace cd4376770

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_down_payment_the_secretary", action := "provide", object := "loan_guarantee", conditions := ["condition_contribution_of_the_qualified_beginning_farmer_alt_rancher_f93a31fc", "cross_reference_a", "purpose_farm_alt_ranch_thatm_ism_the_subject_of_c0ed434f", "recipient_down_payment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("F", "limitations_1_down_payment_the_secretary",
      "provide", "loan_guarantee",
      ["condition_contribution_of_the_qualified_beginning_farmer_alt_rancher_f93a31fc", "cross_reference_a", "purpose_farm_alt_ranch_thatm_ism_the_subject_of_c0ed434f", "recipient_down_payment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3104
end cd4376770

-- Original draft: clause:sha256:fda28d3dff4f9f3739f4324d6698b46108aa4c18a8c144d275e1397a6eaf92e7
-- 7 U.S.C. § 1936 (kernel_status=pass)
namespace cdfd9c0fb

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

def rule : CanonicalRule := { modality := "P", actor := "transition", action := "phase_in", object := "implementation_of_the_changes", conditions := ["adjunct_pilot_program_1", "locative_general_the_secretary", "locative_this_section", "purpose_for", "recipient_beginning_farmer_plus_rancher_plus_socially_disadvantaged_farmer_c88727a9", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3106 :
    readRule rule = ("P", "transition",
      "phase_in", "implementation_of_the_changes",
      ["adjunct_pilot_program_1", "locative_general_the_secretary", "locative_this_section", "purpose_for", "recipient_beginning_farmer_plus_rancher_plus_socially_disadvantaged_farmer_c88727a9", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3106
end cdfd9c0fb

-- Registration of usc:us:7:1936 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1936
