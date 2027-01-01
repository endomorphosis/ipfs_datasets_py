-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070573a26782f3da89f2bee14a5821c208933134e8f754dbfc7b280e645a76b5
-- 42 U.S.C. § 1962d-22 (kernel_status=pass)
namespace cd596a3c7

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "make", object := "use_of_plus_incorporate_documents", conditions := ["actor_qualifier_of_existing_documents_toward_the_maximum_extent_practicable_the_plan", "adjunct_december_11_2000_such_asm_lakewide_management_plans_plus_remedial_action_plans", "locative_existence", "object_qualifier_thatm_relate", "recipient_great_lakes_plus_arem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17689 :
    readRule rule = ("O", "use",
      "make", "use_of_plus_incorporate_documents",
      ["actor_qualifier_of_existing_documents_toward_the_maximum_extent_practicable_the_plan", "adjunct_december_11_2000_such_asm_lakewide_management_plans_plus_remedial_action_plans", "locative_existence", "object_qualifier_thatm_relate", "recipient_great_lakes_plus_arem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17689
end cd596a3c7

-- Original draft: clause:sha256:0e43a4ad34699b60ab48f6baa9878b7f9200c38680499b15772fe06d5683db64
-- 42 U.S.C. § 1962d-22 (kernel_status=pass)
namespace c664b45c9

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

def rule : CanonicalRule := { modality := "P", actor := "form_the_non_federal_interest", action := "provide", object := "up", conditions := ["locative_form_of_services_materials_supplies_alt_other", "locative_kind_contributions", "recipient_100_percent_of_the_non_federal_share_required_9b208232", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17699 :
    readRule rule = ("P", "form_the_non_federal_interest",
      "provide", "up",
      ["locative_form_of_services_materials_supplies_alt_other", "locative_kind_contributions", "recipient_100_percent_of_the_non_federal_share_required_9b208232", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17699
end c664b45c9

-- Original draft: clause:sha256:6126a5e1b101c177e37f049260c06ecab3c8f77f7f16569d10320cf9edbf6f7c
-- 42 U.S.C. § 1962d-22 (kernel_status=pass)
namespace cc2f5c8e8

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

def rule : CanonicalRule := { modality := "O", actor := "project_planning", action := "be_amount", object := "65_percent", conditions := ["actor_coordination_design_construction_plus_evaluation", "purpose_plus_evaluation_of_a_project_under_paragraph_3_78a5c93e", "purpose_reconnaissance_studies_the_federal_share_of_the_cost_of_planning_design_construction", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport17697 :
    readRule rule = ("O", "project_planning",
      "be_amount", "65_percent",
      ["actor_coordination_design_construction_plus_evaluation", "purpose_plus_evaluation_of_a_project_under_paragraph_3_78a5c93e", "purpose_reconnaissance_studies_the_federal_share_of_the_cost_of_planning_design_construction", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport17697
end cc2f5c8e8

-- Original draft: clause:sha256:6f5a79967c06e5c271700209b02df2a974b4dd50a59862e704678ab10f981e96
-- 42 U.S.C. § 1962d-22 (kernel_status=pass)
namespace c255d1ad4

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_secretary", action := "develop", object := "plan", conditions := ["adjunct_a8600f10f947", "locative_5bdf19862a8f", "purpose_4b1314e391e9", "recipient_70ce29fd328d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport17690 :
    readRule rule = ("O", "cooperation_the_secretary",
      "develop", "plan",
      ["adjunct_a8600f10f947", "locative_5bdf19862a8f", "purpose_4b1314e391e9", "recipient_70ce29fd328d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport17690
end c255d1ad4

-- Original draft: clause:sha256:8a167de905ec4843eeed5962487a4321ec818ab9ad30e489ff7de1ec8c95e131
-- 42 U.S.C. § 1962d-22 (kernel_status=pass)
namespace c8202a60f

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1_development", action := "be_amount", object := "65_percent", conditions := ["actor_qualifier_of_plan_the_federal_share_of_the_cost_059c42d2", "cross_reference_c_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17696 :
    readRule rule = ("O", "cost_sharing_1_development",
      "be_amount", "65_percent",
      ["actor_qualifier_of_plan_the_federal_share_of_the_cost_059c42d2", "cross_reference_c_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17696
end c8202a60f

-- Original draft: clause:sha256:bbff9b747129ace5b708708a73d4474dad8af98dfb1cff3a1076bf642ec65bbc
-- 42 U.S.C. § 1962d-22 (kernel_status=pass)
namespace c32c9178c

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

def rule : CanonicalRule := { modality := "O", actor := "projects_the_secretary", action := "plan", object := "design_plus_construct_projects", conditions := ["recipient_support_the_restoration_of_the_fishery_ecosystem_plus_8c70fb04", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17692 :
    readRule rule = ("O", "projects_the_secretary",
      "plan", "design_plus_construct_projects",
      ["recipient_support_the_restoration_of_the_fishery_ecosystem_plus_8c70fb04", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17692
end c32c9178c

-- Original draft: clause:sha256:d5572d3d24fd849e755cdb0dac2a0d87f84ac6163a66f0ef7068f22a70089b72
-- 42 U.S.C. § 1962d-22 (kernel_status=pass)
namespace c7aca7891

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_a_credit", action := "credit", object := "non_federal_interest", conditions := ["actor_coordination_easements_plus_rights_of_way_the_secretary", "cross_reference_c_3", "purpose_carrying_out_a_project", "purpose_land", "purpose_value_of_any_land_easement_right_of_way_efa4be48", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17698 :
    readRule rule = ("O", "non_federal_share_a_credit",
      "credit", "non_federal_interest",
      ["actor_coordination_easements_plus_rights_of_way_the_secretary", "cross_reference_c_3", "purpose_carrying_out_a_project", "purpose_land", "purpose_value_of_any_land_easement_right_of_way_efa4be48", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17698
end c7aca7891

-- Original draft: clause:sha256:d74ab37ea4bdb2de679f894b2a08f964098d95b7008b38fcce551ba041f6af51
-- 42 U.S.C. § 1962d-22 (kernel_status=pass)
namespace c46866013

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_maintenance_the_operation", action := "be_a", object := "non_federal_responsibility", conditions := ["actor_coordination_maintenance_repair_rehabilitation_plus_replacement_of_projects_carried_out_under_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17700 :
    readRule rule = ("O", "operation_plus_maintenance_the_operation",
      "be_a", "non_federal_responsibility",
      ["actor_coordination_maintenance_repair_rehabilitation_plus_replacement_of_projects_carried_out_under_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17700
end c46866013

-- Original draft: clause:sha256:d900f91f46019f3d5019142e59cc2685955d2c79c93f162f9dec07384cdc4d1d
-- 42 U.S.C. § 1962d-22 (kernel_status=pass)
namespace ca798c469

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_great_lakes_commission_alt_any_other_agency_established", "locative_carrying_out_this_section_the_secretary", "locative_management_of_the_great_lakes", "recipient_facilitate_active_state_participation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17695 :
    readRule rule = ("P", "cooperative_agreements",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_great_lakes_commission_alt_any_other_agency_established", "locative_carrying_out_this_section_the_secretary", "locative_management_of_the_great_lakes", "recipient_facilitate_active_state_participation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17695
end ca798c469

-- Original draft: clause:sha256:f6b93ae2ae5f897c6f2bd50a704ba73a1f3e8ced771774e49aeb8de1c3f69a8f
-- 42 U.S.C. § 1962d-22 (kernel_status=pass)
namespace c31ce2fbc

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

def rule : CanonicalRule := { modality := "O", actor := "studies_evaluations_under_subparagraph_a", action := "be_conducted", object := "in_consultation", conditions := ["adjunct_great_lakes_fishery_commission_plus_appropriate_federal_state_plus_local_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17694 :
    readRule rule = ("O", "studies_evaluations_under_subparagraph_a",
      "be_conducted", "in_consultation",
      ["adjunct_great_lakes_fishery_commission_plus_appropriate_federal_state_plus_local_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17694
end c31ce2fbc

-- Original draft: clause:sha256:f8b961861b214163955259ee0953f208062dffdf2b184298ebd700ad4fd6d7d2
-- 42 U.S.C. § 1962d-22 (kernel_status=pass)
namespace c8fafb01b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_program_a", action := "develop", object := "program", conditions := ["locative_general_the_secretary", "locative_meeting_fishery_plus_ecosystem_restoration_goals", "recipient_evaluate_the_success_of_the_projects_carried_out_under_paragraph_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17693 :
    readRule rule = ("O", "evaluation_program_a",
      "develop", "program",
      ["locative_general_the_secretary", "locative_meeting_fishery_plus_ecosystem_restoration_goals", "recipient_evaluate_the_success_of_the_projects_carried_out_under_paragraph_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17693
end c8fafb01b

-- Original draft: clause:sha256:fce2e2c47eecd32a2896b44a6146cfee767af99d2869a5eebb5650b2edf74d6b
-- 42 U.S.C. § 1962d-22 (kernel_status=pass)
namespace c5ca3c607

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Reconnaissance studies Before planning, designing, or constructing a project under paragraph (3), the Secretary", verb := "shall carry out a reconnaissance study", items := ["(A) to identify methods of restoring the fishery, ecosystem, and beneficial uses of the Great Lakes", "(B) to determine whether planning of a project under paragraph (3) should proceed"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport17691 :
    readEnumerated rule = ("Reconnaissance studies Before planning, designing, or constructing a project under paragraph (3), the Secretary", "shall carry out a reconnaissance study", ["(A) to identify methods of restoring the fishery, ecosystem, and beneficial uses of the Great Lakes", "(B) to determine whether planning of a project under paragraph (3) should proceed"], ["(2)"], []) := rfl

#print axioms shardTransport17691
end c5ca3c607

-- Registration of usc:us:42:1962d-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d22
