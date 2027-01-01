-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f021f436fe369f77a1f7e1f336eeb9cb7f35e468fe434d9515bc6f6c98a6713
-- 49 U.S.C. § 22101 (kernel_status=pass)
namespace c44cf353f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "provide", object := "financial_assistance", conditions := ["condition_part_a_of_subtitle_iv_of_this_title_maintains_a_rail_line", "condition_rail_carrier", "condition_rail_carrier_subject_toward_part_a_of_subtitle_191872c8", "cross_reference_this_chapter", "locative_state", "purpose_rail_freight_assistance_project_of_the_state", "recipient_state_asm_provided", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("O", "secretary_of_transportation",
      "provide", "financial_assistance",
      ["condition_part_a_of_subtitle_iv_of_this_title_maintains_a_rail_line", "condition_rail_carrier", "condition_rail_carrier_subject_toward_part_a_of_subtitle_191872c8", "cross_reference_this_chapter", "locative_state", "purpose_rail_freight_assistance_project_of_the_state", "recipient_state_asm_provided", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport1984
end c44cf353f

-- Original draft: clause:sha256:4354e7384e5fb5c38b0ee4ee3acebdee21e6400b9103b60ff9453c5fce1615c2
-- 49 U.S.C. § 22101 (kernel_status=pass)
namespace cd0e8689c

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_provided", object := "provided", conditions := ["adjunct_line", "adjunct_line_plus_b_the_ratio_of_benefits", "condition_a_a_rail_carrier_certifies_thatm_the_rail_line_related", "cross_reference_this_chapter", "cross_reference_this_section", "manner_carrier", "purpose_project", "purpose_project_asm_calculated_using_the_methodology_established", "recipient_costs", "recipient_project_carried_more_thanm_20_carloads_a_mile", "scope_1", "scope_c", "scope_conditions"], exceptions := [], temporal := ["during_the_most_recent_year", "during_whichm_transportation_wasm_provided"] }

theorem shardTransport1987 :
    readRule rule = ("O", "assistance",
      "be_provided", "provided",
      ["adjunct_line", "adjunct_line_plus_b_the_ratio_of_benefits", "condition_a_a_rail_carrier_certifies_thatm_the_rail_line_related", "cross_reference_this_chapter", "cross_reference_this_section", "manner_carrier", "purpose_project", "purpose_project_asm_calculated_using_the_methodology_established", "recipient_costs", "recipient_project_carried_more_thanm_20_carloads_a_mile", "scope_1", "scope_c", "scope_conditions"], [],
      ["during_the_most_recent_year", "during_whichm_transportation_wasm_provided"]) := rfl

#print axioms shardTransport1987
end cd0e8689c

-- Original draft: clause:sha256:4c5602f8d9e4a3e3d31a57d275d0097062ebf3fa391424672c6fd88e777f7c19
-- 49 U.S.C. § 22101 (kernel_status=pass)
namespace c76b4478f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of_paragraph_1_a_alt_2", conditions := ["condition_d387928c9782", "object_qualifier_c462280b8eed", "purpose_dd47cb2f98a0", "purpose_dff09bd7313d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of_paragraph_1_a_alt_2",
      ["condition_d387928c9782", "object_qualifier_c462280b8eed", "purpose_dd47cb2f98a0", "purpose_dff09bd7313d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1989
end c76b4478f

-- Original draft: clause:sha256:58411fc619c919a6d6c20cf91042d7052d84bf37e2389458a45f0b0843ccb2bd
-- 49 U.S.C. § 22101 (kernel_status=pass)
namespace c03320793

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "methodology", conditions := ["cross_reference_this_chapter", "purpose_calculating_the_ratio_of_benefits", "recipient_costs_of_projects_proposed", "scope_b", "scope_calculating_cost_benefit_ratio"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "secretary",
      "establish", "methodology",
      ["cross_reference_this_chapter", "purpose_calculating_the_ratio_of_benefits", "recipient_costs_of_projects_proposed", "scope_b", "scope_calculating_cost_benefit_ratio"], [],
      []) := rfl

#print axioms shardTransport1985
end c03320793

-- Original draft: clause:sha256:5efb2f9b5155ceaf8a0b902c9893cf86dcb003910e99b26c0794c0cfd1153349
-- 49 U.S.C. § 22101 (kernel_status=pass)
namespace cd47558a0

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "provide", object := "information_required", conditions := ["condition_cond_the_rail_carrier_thatm_provided_the_transportation_a0813ef4", "locative_way_the_secretary_prescribes", "manner_certification_under_paragraph_1_a_of_this_subsection", "purpose_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("O", "applicant",
      "provide", "information_required",
      ["condition_cond_the_rail_carrier_thatm_provided_the_transportation_a0813ef4", "locative_way_the_secretary_prescribes", "manner_certification_under_paragraph_1_a_of_this_subsection", "purpose_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1988
end cd47558a0

-- Original draft: clause:sha256:70c3cf1e607ef229625d1fc1c9eecb097ed48413fb62a3e20baeff0088db2ba5
-- 49 U.S.C. § 22101 (kernel_status=pass)
namespace c2c9b7105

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_20_percent", action := "be_provided", object := "in_a_fiscal_year", conditions := ["actor_qualifier_of_the_amounts_available", "cross_reference_this_chapter", "purpose_any_one_project"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("P", "non_more_thanm_20_percent",
      "be_provided", "in_a_fiscal_year",
      ["actor_qualifier_of_the_amounts_available", "cross_reference_this_chapter", "purpose_any_one_project"], [],
      []) := rfl

#print axioms shardTransport1991
end c2c9b7105

-- Original draft: clause:sha256:d79ba3245176170a85fb31f2ce2aeee4f8c1f023db091212966a1169cc44f7bd
-- 49 U.S.C. § 22101 (kernel_status=pass)
namespace c89ac5b2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "need", conditions := ["manner_rail", "purpose_equitable_treatment_of_different_regions_of_the_united_0842f969", "unclassified_prefix_in_establishing_the_methodology"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("O", "secretary",
      "consider", "need",
      ["manner_rail", "purpose_equitable_treatment_of_different_regions_of_the_united_0842f969", "unclassified_prefix_in_establishing_the_methodology"], [],
      []) := rfl

#print axioms shardTransport1986
end c89ac5b2d

-- Original draft: clause:sha256:f67b5d744f9af337cda6389e45c8b0ff87e8f5a7af1b8cc6e54b397470f4a18d
-- 49 U.S.C. § 22101 (kernel_status=pass)
namespace c79612c44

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "more_thanm_15_percent_of_the_amounts_provided", conditions := ["cross_reference_this_chapter", "locative_fiscal_year", "scope_d", "scope_limitations_on_amounts"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("F", "state",
      "receive", "more_thanm_15_percent_of_the_amounts_provided",
      ["cross_reference_this_chapter", "locative_fiscal_year", "scope_d", "scope_limitations_on_amounts"], [],
      []) := rfl

#print axioms shardTransport1990
end c79612c44

-- Registration of usc:us:49:22101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22101
