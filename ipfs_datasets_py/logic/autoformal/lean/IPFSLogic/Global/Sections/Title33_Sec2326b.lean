-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2326b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32b18b448490331e20517d9dbf53d258b2b658a0a7317cf94517e58d15140f7b
-- 33 U.S.C. § 2326b (kernel_status=pass)
namespace ce95fa886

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "transmit", object := "toward_congress_a_report", conditions := ["adjunct_any_recommendations_of_the_secretary_thatm_maym_be_developed", "adjunct_results_of_the_study_conducted_under_paragraph_1_together", "cross_reference_a", "locative_strategy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "report_the_secretary",
      "transmit", "toward_congress_a_report",
      ["adjunct_any_recommendations_of_the_secretary_thatm_maym_be_developed", "adjunct_results_of_the_study_conducted_under_paragraph_1_together", "cross_reference_a", "locative_strategy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2408
end ce95fa886

-- Original draft: clause:sha256:4844d58c195fa9cc7aaf0909a1dd9540156fe0dd97ab4fe83b692038a72c0854
-- 33 U.S.C. § 2326b (kernel_status=pass)
namespace c61b19857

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

def rule : EnumeratedObligationRule := { preamble := "Contents of strategies Each strategy developed under subsection (a)", verb := "shall", items := ["(1) include assessments of sediment rates and composition, sediment reduction options, dredging practices, long-term management of any dredged material disposal facilities, remediation of such facilities, and alternative disposal and reuse options", "(2) include a timetable for implementation of the strategy", "(3) incorporate relevant ongoing planning efforts, including remedial action planning, dredged material management planning, harbor and waterfront development planning, and watershed management planning"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2405 :
    readEnumerated rule = ("Contents of strategies Each strategy developed under subsection (a)", "shall", ["(1) include assessments of sediment rates and composition, sediment reduction options, dredging practices, long-term management of any dredged material disposal facilities, remediation of such facilities, and alternative disposal and reuse options", "(2) include a timetable for implementation of the strategy", "(3) incorporate relevant ongoing planning efforts, including remedial action planning, dredged material management planning, harbor and waterfront development planning, and watershed management planning"], ["(b)"], []) := rfl

#print axioms shardTransport2405
end c61b19857

-- Original draft: clause:sha256:4bc5660d8a09c1c0d2c79d2a2a276d49c4ad9a33296e4e968fadd57ec09edae0
-- 33 U.S.C. § 2326b (kernel_status=pass)
namespace c411987bc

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

def rule : CanonicalRule := { modality := "O", actor := "great_lakes_tributary_model_1", action := "develop", object := "tributary_sediment_transport_model", conditions := ["adjunct_561ebf448fd9", "locative_716e785afa6c", "locative_adef0973f401", "locative_d58ce2521a93", "locative_e59d5d89c0ad", "purpose_ef619d26e7e3", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("O", "great_lakes_tributary_model_1",
      "develop", "tributary_sediment_transport_model",
      ["adjunct_561ebf448fd9", "locative_716e785afa6c", "locative_adef0973f401", "locative_d58ce2521a93", "locative_e59d5d89c0ad", "purpose_ef619d26e7e3", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2409
end c411987bc

-- Original draft: clause:sha256:6888c1de64c0544bb24db172b01c8dec0d31bb272f34ad1b48d6a7da01f444a9
-- 33 U.S.C. § 2326b (kernel_status=pass)
namespace c9d1f0c23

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

def rule : CanonicalRule := { modality := "P", actor := "such_model", action := "be_developed", object := "asm_a_part_of_a_strategy_developed", conditions := ["cross_reference_a"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("P", "such_model",
      "be_developed", "asm_a_part_of_a_strategy_developed",
      ["cross_reference_a"], [],
      []) := rfl

#print axioms shardTransport2410
end c9d1f0c23

-- Original draft: clause:sha256:7236cf4a3b14e62dabeced5c765ca5b9cea3faabb18e63561eda683ed764fdc0
-- 33 U.S.C. § 2326b (kernel_status=pass)
namespace cae024a8d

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

def rule : CanonicalRule := { modality := "O", actor := "coastal_mapping_the_secretary", action := "develop", object := "plus_carry_out_a_plan", conditions := ["locative_1_alaska_2_hawaii_plus_3_any_territory_dfcd981c", "purpose_recurring_mapping_of_coastlines_thatm_arem_experiencing_rapid_change_including_such_coastlines", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("O", "coastal_mapping_the_secretary",
      "develop", "plus_carry_out_a_plan",
      ["locative_1_alaska_2_hawaii_plus_3_any_territory_dfcd981c", "purpose_recurring_mapping_of_coastlines_thatm_arem_experiencing_rapid_change_including_such_coastlines", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2412
end cae024a8d

-- Original draft: clause:sha256:8f6e3600ef7b4b32854f64b4f1838a9fad04dcf583f3f959bb64fb002b4ab5fd
-- 33 U.S.C. § 2326b (kernel_status=pass)
namespace c9014d35a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_interested_federal_agencies", conditions := ["cross_reference_a_the_secretary", "locative_developing_strategies", "object_qualifier_states_plus_indian_tribes_plus_provide_an_opportunity", "purpose_public_comment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("O", "consultation",
      "consult", "with_interested_federal_agencies",
      ["cross_reference_a_the_secretary", "locative_developing_strategies", "object_qualifier_states_plus_indian_tribes_plus_provide_an_opportunity", "purpose_public_comment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2406
end c9014d35a

-- Original draft: clause:sha256:934be8a0f5969406ad11cafc889ea9a13cab6b5e52cf956a8e2dd945feb46ebc
-- 33 U.S.C. § 2326b (kernel_status=pass)
namespace c94dad2d0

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "build", object := "on_data_plus_monitoring_information_generated", conditions := ["cross_reference_this_subsection", "locative_developing_a_tributary_sediment_transport_model", "locative_earlier_studies_plus_programs_of_the_great_lakes_plus_their_tributaries", "purpose_models", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("O", "requirements",
      "build", "on_data_plus_monitoring_information_generated",
      ["cross_reference_this_subsection", "locative_developing_a_tributary_sediment_transport_model", "locative_earlier_studies_plus_programs_of_the_great_lakes_plus_their_tributaries", "purpose_models", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2411
end c94dad2d0

-- Original draft: clause:sha256:bf52d263eeb8ea5ff5964ba2af2a413ff9e7276008981f4b19c39e4ead7bdf93
-- 33 U.S.C. § 2326b (kernel_status=pass)
namespace ca0ebc535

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

def rule : CanonicalRule := { modality := "O", actor := "dredged_material_disposal_1_study_the_secretary", action := "conduct", object := "study", conditions := ["locative_port_of_new_york_new_jersey_thatm_couldm_19baecb6", "purpose_purpose_of_demonstrating_the_feasibility_of_an_underwater_b6719e51", "recipient_determine_the_feasibility_of_constructing_plus_operating_an_52334c08", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("O", "dredged_material_disposal_1_study_the_secretary",
      "conduct", "study",
      ["locative_port_of_new_york_new_jersey_thatm_couldm_19baecb6", "purpose_purpose_of_demonstrating_the_feasibility_of_an_underwater_b6719e51", "recipient_determine_the_feasibility_of_constructing_plus_operating_an_52334c08", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2407
end ca0ebc535

-- Original draft: clause:sha256:ddacac995ab56c62d51207588217d878156b2e3b723d00a65e2437d614416b87
-- 33 U.S.C. § 2326b (kernel_status=pass)
namespace c6a5415db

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "enter", object := "into_cooperation_agreements", conditions := ["adjunct_non_federal_interests", "adjunct_respect", "purpose_controlling_sediments_at_such_projects", "purpose_development_of_long_term_management_strategies", "recipient_navigation_projects_alt_other_appropriate_non_federal_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("P", "in_general_the_secretary",
      "enter", "into_cooperation_agreements",
      ["adjunct_non_federal_interests", "adjunct_respect", "purpose_controlling_sediments_at_such_projects", "purpose_development_of_long_term_management_strategies", "recipient_navigation_projects_alt_other_appropriate_non_federal_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2404
end c6a5415db

-- Registration of usc:us:33:2326b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2326b
