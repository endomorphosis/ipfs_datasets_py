-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ad0a4dcf31ca6dd401464c2d79e8e0e10f3391e50c3ba7b6c72000719d0995d
-- 42 U.S.C. § 300y (kernel_status=pass)
namespace c4e29bdd2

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

def rule : CanonicalRule := { modality := "O", actor := "condition", action := "agree", object := "toward_collect_analyze_plus_report", conditions := ["actor_qualifier_de8db0042895", "adjunct_661f051982d7", "adjunct_84e0130dc060", "cross_reference_c4d377778948", "locative_890367307975", "manner_ed53ddd6bfaa", "recipient_a09b62601a06", "recipient_a8165e81e0f3", "scope_be0b40ece2d0", "temporal_df545df96ccc"], exceptions := [], temporal := [] }

theorem shardTransport27447 :
    readRule rule = ("O", "condition",
      "agree", "toward_collect_analyze_plus_report",
      ["actor_qualifier_de8db0042895", "adjunct_661f051982d7", "adjunct_84e0130dc060", "cross_reference_c4d377778948", "locative_890367307975", "manner_ed53ddd6bfaa", "recipient_a09b62601a06", "recipient_a8165e81e0f3", "scope_be0b40ece2d0", "temporal_df545df96ccc"], [],
      []) := rfl

#print axioms shardTransport27447
end c4e29bdd2

-- Original draft: clause:sha256:6571b7324f30e479ab7a2b553a54f9f3c1a3cafc6c912d24238405db1115ba29
-- 42 U.S.C. § 300y (kernel_status=pass)
namespace c075cff21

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["purpose_collection_analysis_plus_reporting_of_data", "purpose_determining_whether_a_state_hasm_a_fundamental_basis"], exceptions := [], temporal := [] }

theorem shardTransport27446 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["purpose_collection_analysis_plus_reporting_of_data", "purpose_determining_whether_a_state_hasm_a_fundamental_basis"], [],
      []) := rfl

#print axioms shardTransport27446
end c075cff21

-- Original draft: clause:sha256:668feff214ca903bdd1ef8faa09486e149f6fa5cfcb1d12f6a2dbbd413c306db
-- 42 U.S.C. § 300y (kernel_status=pass)
namespace c80228a31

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport27449 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport27449
end c80228a31

-- Original draft: clause:sha256:82548f35424ea19b790a3847b69ca2a39b1b20ae94625ce58e7ab829ee8108ee
-- 42 U.S.C. § 300y (kernel_status=pass)
namespace c13aaa553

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_contributed_non_federal_contributions", "actor_qualifier_under_paragraph_1", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27448 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_contributed_non_federal_contributions", "actor_qualifier_under_paragraph_1", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27448
end c13aaa553

-- Original draft: clause:sha256:c210bd7321abdf1bbe2ca22de396fe0201a6dcc76ad159faa37b310970e8d3bf
-- 42 U.S.C. § 300y (kernel_status=pass)
namespace c4f523f59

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

def rule : CanonicalRule := { modality := "O", actor := "projects_the_secretary", action := "establish", object := "criteria", conditions := ["cross_reference_this_section", "purpose_collection_analysis_plus_reporting_of_mental_health_plus_74e17eac", "recipient_ensure_thatm_services_will_be_available", "recipient_states_thatm_havem_a_fundamental_basis", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27445 :
    readRule rule = ("O", "projects_the_secretary",
      "establish", "criteria",
      ["cross_reference_this_section", "purpose_collection_analysis_plus_reporting_of_mental_health_plus_74e17eac", "recipient_ensure_thatm_services_will_be_available", "recipient_states_thatm_havem_a_fundamental_basis", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27445
end c4f523f59

-- Original draft: clause:sha256:c720775a64e37385d1760ba9d056a3448af2c827cc758ce2e061004210fa4c96
-- 42 U.S.C. § 300y (kernel_status=pass)
namespace c5ff3eede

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["adjunct_regard", "adjunct_states", "locative_contracts_alt_cooperative_agreements", "purpose_purpose_of_developing_plus_operating_mental_health_alt_1da1edc8", "recipient_performance_measures_including_capacity_process_plus_outcomes_measures", "recipient_plus_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27444 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["adjunct_regard", "adjunct_states", "locative_contracts_alt_cooperative_agreements", "purpose_purpose_of_developing_plus_operating_mental_health_alt_1da1edc8", "recipient_performance_measures_including_capacity_process_plus_outcomes_measures", "recipient_plus_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27444
end c5ff3eede

-- Original draft: clause:sha256:ea88de3999fc9fa4ca131af20cbfdf10bf86cf4284eee288545e7ffc055655ed
-- 42 U.S.C. § 300y (kernel_status=pass)
namespace c875946fd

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_677cee8d2d7e", "purpose_eb9c8db6b920", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport27450 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_677cee8d2d7e", "purpose_eb9c8db6b920", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport27450
end c875946fd

-- Registration of usc:us:42:300y is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300y
