-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004b85044575b42ec16c7df477063bed5b59909a5fd76d49e1fadfb9d4457c0a
-- 49 U.S.C. § 47142 (kernel_status=pass)
namespace c0a2f8fdf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_the_date", action := "establish", object := "pilot_program_under", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "adjunct_grant_awarded", "cross_reference_section_47104", "locative_subsection_d_2", "locative_united_states", "object_qualifier_whichm_the_administrator_maym_award_grants", "purpose_integrated_project_delivery_contracts_asm_described", "recipient_5_building_construction_projects_at_airports", "recipient_carry_out_up", "scope_1", "scope_c", "scope_pilot_program"], exceptions := [], temporal := [] }

theorem shardTransport6947 :
    readRule rule = ("O", "non_later_thanm_270_days_later_the_date",
      "establish", "pilot_program_under",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "adjunct_grant_awarded", "cross_reference_section_47104", "locative_subsection_d_2", "locative_united_states", "object_qualifier_whichm_the_administrator_maym_award_grants", "purpose_integrated_project_delivery_contracts_asm_described", "recipient_5_building_construction_projects_at_airports", "recipient_carry_out_up", "scope_1", "scope_c", "scope_pilot_program"], [],
      []) := rfl

#print axioms shardTransport6947
end c0a2f8fdf

-- Original draft: clause:sha256:084be89f02c76be9ff41529e923c9a3929115ba9699e98617e41cd2c1d1aaa59
-- 49 U.S.C. § 47142 (kernel_status=pass)
namespace ceed1bb40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application_of_a_sponsor_of_an_airport", conditions := ["condition_e6f2b1b2a66a", "condition_ffd92b3e860e", "locative_51b4c4dbbfa6", "manner_2e97b64ad59d", "manner_70a96e808a2a", "object_qualifier_f1ad400be872", "purpose_6f8e07d58dbc", "recipient_07c0c646bb4b", "recipient_0bda27973426", "recipient_31b30be07b85", "recipient_6509ac6398e2", "recipient_6715fd550294", "recipient_976f457ebac2", "recipient_a3329924d980", "scope_54eb8036be6a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6948 :
    readRule rule = ("P", "secretary",
      "approve", "application_of_a_sponsor_of_an_airport",
      ["condition_e6f2b1b2a66a", "condition_ffd92b3e860e", "locative_51b4c4dbbfa6", "manner_2e97b64ad59d", "manner_70a96e808a2a", "object_qualifier_f1ad400be872", "purpose_6f8e07d58dbc", "recipient_07c0c646bb4b", "recipient_0bda27973426", "recipient_31b30be07b85", "recipient_6509ac6398e2", "recipient_6715fd550294", "recipient_976f457ebac2", "recipient_a3329924d980", "scope_54eb8036be6a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6948
end ceed1bb40

-- Original draft: clause:sha256:36ad6aba77b332cdbfc7bef58df9da8e50138fa918acf714d3f30acf03731d89
-- 49 U.S.C. § 47142 (kernel_status=pass)
namespace c1bb1b11d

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_of_costs", action := "be_based", object := "on_transparent_cost_accounting_alt_open_book_cost_accounting", conditions := ["scope_accounting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6950 :
    readRule rule = ("O", "reimbursement_of_costs",
      "be_based", "on_transparent_cost_accounting_alt_open_book_cost_accounting",
      ["scope_accounting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6950
end c1bb1b11d

-- Original draft: clause:sha256:524de8d5b7ccfcd003de3a22474f6cdfb8e4446db0593530f849331f50d24510
-- 49 U.S.C. § 47142 (kernel_status=pass)
namespace ca4fbaee8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "sponsor_of_an_airport", conditions := ["condition_5823a8c648f3", "condition_faf80b56189a", "cross_reference_4018ea4be9bb", "cross_reference_4fdfe3ad1158", "locative_c46f4e5a136a", "manner_550a4c015a53", "manner_ed53ddd6bfaa", "purpose_3d2a34bf42db", "recipient_abc9cf40134a", "scope_04bc1eead008", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee"], exceptions := [], temporal := ["after_a_grant_agreement_hasm_beenm_executed", "before_a_grant_ism_made_pursuant"] }

theorem shardTransport6949 :
    readRule rule = ("P", "secretary",
      "reimburse", "sponsor_of_an_airport",
      ["condition_5823a8c648f3", "condition_faf80b56189a", "cross_reference_4018ea4be9bb", "cross_reference_4fdfe3ad1158", "locative_c46f4e5a136a", "manner_550a4c015a53", "manner_ed53ddd6bfaa", "purpose_3d2a34bf42db", "recipient_abc9cf40134a", "scope_04bc1eead008", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee"], [],
      ["after_a_grant_agreement_hasm_beenm_executed", "before_a_grant_ism_made_pursuant"]) := rfl

#print axioms shardTransport6949
end ca4fbaee8

-- Original draft: clause:sha256:98622106332679cd90d2f8e7c31d988dd0a38204c07b4880b8a19c4c0beafe67
-- 49 U.S.C. § 47142 (kernel_status=pass)
namespace cdb457d50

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reimburse", object := "airport_sponsor", conditions := ["condition_project_ism_approved", "condition_project_ism_approved_by_the_administrator", "condition_project_werem_carried_out", "condition_project_werem_carried_out_later_a_grant_agreement_had_beenm_executed", "cross_reference_this_chapter", "locative_advance_plus_ism_carried_out", "manner_administrator", "manner_all_administrative_plus_statutory_requirements_thatm_wouldm_havem_beenm_applicable", "purpose_design_plus_construction_costs_incurred", "recipient_this_section", "scope_b", "scope_reimbursement_of_costs"], exceptions := [], temporal := ["after_a_grant_agreement_had_beenm_executed", "before_a_grant_ism_made_pursuant"] }

theorem shardTransport6946 :
    readRule rule = ("P", "administrator",
      "reimburse", "airport_sponsor",
      ["condition_project_ism_approved", "condition_project_ism_approved_by_the_administrator", "condition_project_werem_carried_out", "condition_project_werem_carried_out_later_a_grant_agreement_had_beenm_executed", "cross_reference_this_chapter", "locative_advance_plus_ism_carried_out", "manner_administrator", "manner_all_administrative_plus_statutory_requirements_thatm_wouldm_havem_beenm_applicable", "purpose_design_plus_construction_costs_incurred", "recipient_this_section", "scope_b", "scope_reimbursement_of_costs"], [],
      ["after_a_grant_agreement_had_beenm_executed", "before_a_grant_ism_made_pursuant"]) := rfl

#print axioms shardTransport6946
end cdb457d50

-- Original draft: clause:sha256:9d4d23a3be50286a8dab1520b10bfeacc932913c7a1403e64ab974904458d524
-- 49 U.S.C. § 47142 (kernel_status=pass)
namespace ccf5fad50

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "approve", object := "application_of_an_airport_sponsor", conditions := ["condition_2fce3b9d626b", "condition_a60e46c391e5", "cross_reference_03870c04d399", "locative_51b4c4dbbfa6", "manner_4bf6bca60a89", "manner_9c83c4bc3c69", "purpose_7ef772003d01", "purpose_99bd7466d149", "recipient_1dd34c0114d9", "recipient_21f92535bf79", "recipient_253771f1526e", "recipient_37e5eda47452", "recipient_a19daf861c7a", "recipient_c7f23fe588e7", "recipient_c97e7469e7fb", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6945 :
    readRule rule = ("P", "secretary_of_transportation",
      "approve", "application_of_an_airport_sponsor",
      ["condition_2fce3b9d626b", "condition_a60e46c391e5", "cross_reference_03870c04d399", "locative_51b4c4dbbfa6", "manner_4bf6bca60a89", "manner_9c83c4bc3c69", "purpose_7ef772003d01", "purpose_99bd7466d149", "recipient_1dd34c0114d9", "recipient_21f92535bf79", "recipient_253771f1526e", "recipient_37e5eda47452", "recipient_a19daf861c7a", "recipient_c7f23fe588e7", "recipient_c97e7469e7fb", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6945
end ccf5fad50

-- Registration of usc:us:49:47142 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47142
