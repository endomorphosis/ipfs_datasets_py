-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:329b51371b4d98e76949a5c62144e0116f8c120a8fa007701d972d2f0ade4792
-- 5 U.S.C. § 3132 (kernel_status=pass)
namespace c07470808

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

def rule : EnumeratedObligationRule := { preamble := "The Office", verb := "shall", items := ["(1) review the application and stated reasons", "(2) undertake a review to determine whether the agency or unit should be excluded from the coverage of this subchapter", "(3) upon completion of its review, recommend to the President whether the agency or unit should be excluded from the coverage of this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport531 :
    readEnumerated rule = ("The Office", "shall", ["(1) review the application and stated reasons", "(2) undertake a review to determine whether the agency or unit should be excluded from the coverage of this subchapter", "(3) upon completion of its review, recommend to the President whether the agency or unit should be excluded from the coverage of this subchapter"], [], []) := rfl

#print axioms shardTransport531
end c07470808

-- Original draft: clause:sha256:44b0d9f4ef80494f023b287f057522757285323f1b31c48a9f34df2da738de73
-- 5 U.S.C. § 3132 (kernel_status=pass)
namespace c6a6c56f9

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "at", object := "any_time_recommend", conditions := ["cross_reference_this_section", "recipient_agency_alt_unit_thereof", "recipient_president_thatm_any_exclusion_previously_granted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("P", "office",
      "at", "any_time_recommend",
      ["cross_reference_this_section", "recipient_agency_alt_unit_thereof", "recipient_president_thatm_any_exclusion_previously_granted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport533
end c6a6c56f9

-- Original draft: clause:sha256:46608a8570713a4e36e9abde09c937d3343814ac801434830378478c8356005f
-- 5 U.S.C. § 3132 (kernel_status=pass)
namespace cd872effd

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "revoke", object := "by_written_determination_any_exclusion", conditions := ["condition_upon_recommendation_of_the_office", "cross_reference_this_section", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("P", "president",
      "revoke", "by_written_determination_any_exclusion",
      ["condition_upon_recommendation_of_the_office", "cross_reference_this_section", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport534
end cd872effd

-- Original draft: clause:sha256:9997775334a8b410093b369aca4f83b47269372b80144019462324d723e44d93
-- 5 U.S.C. § 3132 (kernel_status=pass)
namespace c8b38986b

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

def rule : CanonicalRule := { modality := "O", actor := "any_position_toward_be_designated_asm_a_senior_executive_service_position_exceptm_a_position", action := "be_designated", object := "asm_a_career_reserved_position", conditions := ["actor_coordination_alt_for_whichm_the_rate_of_basic_pay_ism_determined", "adjunct_day", "condition_position_entails_direct_responsibility", "condition_position_entails_direct_responsibility_toward_the_public_for_d619ca0d", "locative_competitive_service", "locative_executive_office_of_the_president_whichm_a_ism_under_the_executive_schedule", "manner_law", "manner_reference", "purpose_management_alt_operation_of_particular_government_programs_alt_functions", "recipient_be", "recipient_executive_schedule_plus_b", "recipient_public", "scope_3"], exceptions := ["exception_despite_the_provisions_of_any_other_law"], temporal := ["before_the_date_of_the_enactment_of_the_civil_service_reform_act_of_1978_wasm_specifically_required_under_alt_otherwisem_required"] }

theorem shardTransport528 :
    readRule rule = ("O", "any_position_toward_be_designated_asm_a_senior_executive_service_position_exceptm_a_position",
      "be_designated", "asm_a_career_reserved_position",
      ["actor_coordination_alt_for_whichm_the_rate_of_basic_pay_ism_determined", "adjunct_day", "condition_position_entails_direct_responsibility", "condition_position_entails_direct_responsibility_toward_the_public_for_d619ca0d", "locative_competitive_service", "locative_executive_office_of_the_president_whichm_a_ism_under_the_executive_schedule", "manner_law", "manner_reference", "purpose_management_alt_operation_of_particular_government_programs_alt_functions", "recipient_be", "recipient_executive_schedule_plus_b", "recipient_public", "scope_3"], ["exception_despite_the_provisions_of_any_other_law"],
      ["before_the_date_of_the_enactment_of_the_civil_service_reform_act_of_1978_wasm_specifically_required_under_alt_otherwisem_required"]) := rfl

#print axioms shardTransport528
end c8b38986b

-- Original draft: clause:sha256:cc6984b2fad6d048965726740aaf18560c1f4e894fd3b4ae045937f57d3f7ae1
-- 5 U.S.C. § 3132 (kernel_status=pass)
namespace cd86f1e86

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "file", object := "application", conditions := ["adjunct_fb95cacc8c75", "adjunct_fcd17f7683a1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("P", "agency",
      "file", "application",
      ["adjunct_fb95cacc8c75", "adjunct_fcd17f7683a1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport530
end cd86f1e86

-- Original draft: clause:sha256:e4feb348406889d14497c909769b912d8ccb1c3b2d21d6164cc79d8c47c85a26
-- 5 U.S.C. § 3132 (kernel_status=pass)
namespace c3804b354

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

def rule : CanonicalRule := { modality := "O", actor := "any_agency_alt_unit", action := "make", object := "sustained_effort", conditions := ["actor_qualifier_whichm_ism_excluded_from_coverage_under_subsection_c_of_this_section", "adjunct_senior_executive_service", "locative_conformity", "recipient_bring_its_personnel_system", "recipient_extent_practicable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "any_agency_alt_unit",
      "make", "sustained_effort",
      ["actor_qualifier_whichm_ism_excluded_from_coverage_under_subsection_c_of_this_section", "adjunct_senior_executive_service", "locative_conformity", "recipient_bring_its_personnel_system", "recipient_extent_practicable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport532
end c3804b354

-- Original draft: clause:sha256:e93bce468cbdce166ea9339d0bdd65970e476b9007ca2e5d0562794dd536fc09
-- 5 U.S.C. § 3132 (kernel_status=pass)
namespace c91355763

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "periodically", object := "review_general_positions", conditions := ["recipient_determine_whether_the_positions_should_be_designated_asm_career_reserved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "office",
      "periodically", "review_general_positions",
      ["recipient_determine_whether_the_positions_should_be_designated_asm_career_reserved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport527
end c91355763

-- Original draft: clause:sha256:ec508313f407ca90fd5b23e6c1eed1667fab208b0c91d4346e2443138cf0355d
-- 5 U.S.C. § 3132 (kernel_status=pass)
namespace cac547c16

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "criteria_plus_regulations_governing_the_designation", conditions := ["object_qualifier_of_career_reserved_positions", "scope_1", "scope_b", "scope_for_the_purpose_of_paragraph_8_of_subsection_a_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "office",
      "prescribe", "criteria_plus_regulations_governing_the_designation",
      ["object_qualifier_of_career_reserved_positions", "scope_1", "scope_b", "scope_for_the_purpose_of_paragraph_8_of_subsection_a_of_this_section"], [],
      []) := rfl

#print axioms shardTransport525
end cac547c16

-- Original draft: clause:sha256:ee70728b5fab031c7ce4ba57ee77ac9d7a2934a6856807cdd0db12871dfb38c0
-- 5 U.S.C. § 3132 (kernel_status=pass)
namespace c30e7b333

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_90fac0afa131", "locative_62cd962e29ed", "manner_24fe7f5917dc", "purpose_a1e0e635358a"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "head",
      "be_responsible", "responsible",
      ["actor_qualifier_90fac0afa131", "locative_62cd962e29ed", "manner_24fe7f5917dc", "purpose_a1e0e635358a"], [],
      []) := rfl

#print axioms shardTransport526
end c30e7b333

-- Original draft: clause:sha256:fabd75851172b411272483fd874e11a99f9e0c1cf1e647abded0b7cf84f7dc2e
-- 5 U.S.C. § 3132 (kernel_status=pass)
namespace ca20b7419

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "publish", object := "in_the_federal_register_a_list_of_positions", conditions := ["actor_qualifier_fb4c083e50b0", "locative_1b74fe1d4525", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_the_preceding_calendar_year"] }

theorem shardTransport529 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "publish", "in_the_federal_register_a_list_of_positions",
      ["actor_qualifier_fb4c083e50b0", "locative_1b74fe1d4525", "scope_cbe3b52ccdb4"], [],
      ["during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport529
end ca20b7419

-- Registration of usc:us:5:3132 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3132
