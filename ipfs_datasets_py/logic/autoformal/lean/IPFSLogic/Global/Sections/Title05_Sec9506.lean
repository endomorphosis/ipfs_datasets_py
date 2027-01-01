-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ca38bc9bf78936616e14e52daa930f5e6d7a999effeb8e00ae0e25512a9885a
-- 5 U.S.C. § 9506 (kernel_status=pass)
namespace ceabe2e52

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "10_percent", conditions := ["actor_qualifier_of_positions_described", "cross_reference_a_whichm_arem_filled", "locative_internal_revenue_service", "manner_appointee_asm_described_under_paragraph_2_of_such_subsection", "object_qualifier_of_the_total_number_of_senior_executive_service_positions", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4466 :
    readRule rule = ("F", "number",
      "exceed", "10_percent",
      ["actor_qualifier_of_positions_described", "cross_reference_a_whichm_arem_filled", "locative_internal_revenue_service", "manner_appointee_asm_described_under_paragraph_2_of_such_subsection", "object_qualifier_of_the_total_number_of_senior_executive_service_positions", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4466
end ceabe2e52

-- Original draft: clause:sha256:aff8c9f881f5b4d87ed9a94516985ef2070cd4e12806a488c811262fad948e87
-- 5 U.S.C. § 9506 (kernel_status=pass)
namespace cfbb6d00d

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

def rule : CanonicalRule := { modality := "P", actor := "career_reserved_position", action := "be_filled", object := "filled", conditions := ["condition_only", "cross_reference_section_3132_b", "locative_advance", "locative_internal_revenue_service_means_a_position_designated", "manner_1_a_career_appointee_alt_2_a_limited_b67528d1", "manner_office_of_personnel_management", "object_qualifier_alt_b_whose_limited_emergency", "object_qualifier_alt_limited_term_appointment_ism_approved", "object_qualifier_whomarker_immediately_upon_entering_the_career_reserved_position_94bda119", "scope_a", "unclassified_prefix_in_the_application_of_section_3132"], exceptions := [], temporal := [] }

theorem shardTransport4465 :
    readRule rule = ("P", "career_reserved_position",
      "be_filled", "filled",
      ["condition_only", "cross_reference_section_3132_b", "locative_advance", "locative_internal_revenue_service_means_a_position_designated", "manner_1_a_career_appointee_alt_2_a_limited_b67528d1", "manner_office_of_personnel_management", "object_qualifier_alt_b_whose_limited_emergency", "object_qualifier_alt_limited_term_appointment_ism_approved", "object_qualifier_whomarker_immediately_upon_entering_the_career_reserved_position_94bda119", "scope_a", "unclassified_prefix_in_the_application_of_section_3132"], [],
      []) := rfl

#print axioms shardTransport4465
end cfbb6d00d

-- Registration of usc:us:5:9506 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9506
