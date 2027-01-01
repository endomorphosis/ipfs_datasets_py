-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f6130582aaa466cebee49308743382de60f0ef9db894d6ada437bb7e085415
-- 54 U.S.C. § 302902 (kernel_status=pass)
namespace c57bdbf04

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_10_percent", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_annual_apportionment_distributed_by_the_secretary_1d903a2d", "manner_state_pursuant", "purpose_historic_preservation_projects_alt_programs_of_the_certified_local_governments", "recipient_certified_local_governments", "recipient_requirements_of_this_division", "scope_4", "scope_transfer_of_funds_toward_certified_local_governments"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "non_less_thanm_10_percent",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_annual_apportionment_distributed_by_the_secretary_1d903a2d", "manner_state_pursuant", "purpose_historic_preservation_projects_alt_programs_of_the_certified_local_governments", "recipient_certified_local_governments", "recipient_requirements_of_this_division", "scope_4", "scope_transfer_of_funds_toward_certified_local_governments"], [],
      []) := rfl

#print axioms shardTransport686
end c57bdbf04

-- Original draft: clause:sha256:1e721ef36f0d73b03a1af213e9ec24aa7281b33a10fa0ca7a21577bef7e36cb3
-- 54 U.S.C. § 302902 (kernel_status=pass)
namespace c6f370c4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "program_of_matching_grants", conditions := ["purpose_purposes_of_carrying_out_this_division", "recipient_states", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "secretary",
      "administer", "program_of_matching_grants",
      ["purpose_purposes_of_carrying_out_this_division", "recipient_states", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport679
end c6f370c4c

-- Original draft: clause:sha256:3323bf051a297f2d9a75b25a83f401014efc414562e3d86fc5b6c0af8ebb5d82
-- 54 U.S.C. § 302902 (kernel_status=pass)
namespace c43441254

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

def rule : CanonicalRule := { modality := "F", actor := "total_direct_plus_indirect_administrative_costs", action := "exceed", object := "25_percent_of_the_aggregate_costs", conditions := ["actor_qualifier_charged_for_carrying_out_state_projects_plus_programs", "condition_grant", "recipient_federated_states_of_micronesia_the_republic_of_the_23d14d76", "scope_administrative_costs", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("F", "total_direct_plus_indirect_administrative_costs",
      "exceed", "25_percent_of_the_aggregate_costs",
      ["actor_qualifier_charged_for_carrying_out_state_projects_plus_programs", "condition_grant", "recipient_federated_states_of_micronesia_the_republic_of_the_23d14d76", "scope_administrative_costs", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport687
end c43441254

-- Original draft: clause:sha256:4fde45df1ca52726076f9b51d9bfb2d3fdfb5ff1b179aa0a1909c76975d8baf5
-- 54 U.S.C. § 302902 (kernel_status=pass)
namespace cb71c35de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "analyze", object := "plus_revise", conditions := ["object_qualifier_asm_necessary_the_method_of_apportionment"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "secretary",
      "analyze", "plus_revise",
      ["object_qualifier_asm_necessary_the_method_of_apportionment"], [],
      []) := rfl

#print axioms shardTransport684
end cb71c35de

-- Original draft: clause:sha256:56ab7516f3c9b88f5d08533319fb5bbfc75ab97c047511120a6341e1c3564440
-- 54 U.S.C. § 302902 (kernel_status=pass)
namespace ca6a93acc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements_of_subparagraphs_a_plus_c_of_paragraph_1", conditions := ["purpose_any_grant_under_this_division", "recipient_national_trust", "scope_2", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("P", "secretary",
      "waive", "requirements_of_subparagraphs_a_plus_c_of_paragraph_1",
      ["purpose_any_grant_under_this_division", "recipient_national_trust", "scope_2", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport680
end ca6a93acc

-- Original draft: clause:sha256:69c8bf6c398c519bfb4bb551f5520290cc719b8aa762a556103fe4c8f3f2c1b2
-- 54 U.S.C. § 302902 (kernel_status=pass)
namespace cf5613012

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

def rule : CanonicalRule := { modality := "O", actor := "state_share", action := "be_contributed", object := "contributed", conditions := ["actor_qualifier_of_the_costs_referred_toward_in_subparagraph_a", "manner_non_federal_sources", "scope_b", "scope_source_of_state_share_of_costs"], exceptions := ["exception_exceptm_asm_permitted_by_other_law"], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "state_share",
      "be_contributed", "contributed",
      ["actor_qualifier_of_the_costs_referred_toward_in_subparagraph_a", "manner_non_federal_sources", "scope_b", "scope_source_of_state_share_of_costs"], ["exception_exceptm_asm_permitted_by_other_law"],
      []) := rfl

#print axioms shardTransport682
end cf5613012

-- Original draft: clause:sha256:7058ccd57205482c3d434c8f49c8a2753a7ff380735bb1a7fcbdc34dfd6f6990
-- 54 U.S.C. § 302902 (kernel_status=pass)
namespace c7749226c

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

def rule : CanonicalRule := { modality := "O", actor := "method_plus_any_revision", action := "be_published", object := "published", conditions := ["locative_federal_register", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "method_plus_any_revision",
      "be_published", "published",
      ["locative_federal_register", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport685
end c7749226c

-- Original draft: clause:sha256:d6912454f3ac5d6797d5246e5f9912993472fa69a92812240004424e97f1ad96
-- 54 U.S.C. § 302902 (kernel_status=pass)
namespace c75e61286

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["locative_any_one_fiscal_year", "locative_in", "purpose_more_thanm_60_percent_of_the_aggregate_costs_of_carrying_out_projects", "purpose_plus_programs_under_the_administrative_control_of_the_d344ad8b", "scope_3", "scope_a", "scope_amount_limitation", "scope_in_general", "unclassified_tail_under_this_division"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["locative_any_one_fiscal_year", "locative_in", "purpose_more_thanm_60_percent_of_the_aggregate_costs_of_carrying_out_projects", "purpose_plus_programs_under_the_administrative_control_of_the_d344ad8b", "scope_3", "scope_a", "scope_amount_limitation", "scope_in_general", "unclassified_tail_under_this_division"], [],
      []) := rfl

#print axioms shardTransport681
end c75e61286

-- Original draft: clause:sha256:ead2ff55ed22fd941f8a8eed0623e100861fe15d8f3928108a3bd0fd17456845
-- 54 U.S.C. § 302902 (kernel_status=pass)
namespace c345bda81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_of_its_apportionment_under_paragraph_1_b", conditions := ["object_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_7e67618711b8"], exceptions := [], temporal := ["after_the_date_of_enactment_of_legislation_appropriating_funds_under_this_division", "within_30_days"] }

theorem shardTransport683 :
    readRule rule = ("O", "secretary",
      "notify", "state_of_its_apportionment_under_paragraph_1_b",
      ["object_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_7e67618711b8"], [],
      ["after_the_date_of_enactment_of_legislation_appropriating_funds_under_this_division", "within_30_days"]) := rfl

#print axioms shardTransport683
end c345bda81

-- Registration of usc:us:54:302902 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302902
