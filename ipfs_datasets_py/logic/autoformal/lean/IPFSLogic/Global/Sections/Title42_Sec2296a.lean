-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2296a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14048874e02f0707c9e6308a0bd69147bd9994cad922a868bdb0de0ddf64f5bf
-- 42 U.S.C. § 2296a (kernel_status=pass)
namespace cd1745d8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "reimbursement", conditions := ["adjunct_fdff9f481cf8", "condition_1aa4ae6dd811", "condition_4f158dc43e93", "condition_9d68be57ff26", "cross_reference_cc9b9d2f2d44", "locative_572a6e7b9258", "locative_730b2defb610", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport18995 :
    readRule rule = ("P", "secretary",
      "allow", "reimbursement",
      ["adjunct_fdff9f481cf8", "condition_1aa4ae6dd811", "condition_4f158dc43e93", "condition_9d68be57ff26", "cross_reference_cc9b9d2f2d44", "locative_572a6e7b9258", "locative_730b2defb610", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport18995
end cd1745d8b

-- Original draft: clause:sha256:2bb686edc25e7bc9e869d45f8c1e02013fb91a7004a61ef07360aa8740918394
-- 42 U.S.C. § 2296a (kernel_status=pass)
namespace c5a778ca0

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

def rule : CanonicalRule := { modality := "P", actor := "any_amounts_authorized_toward_be_paid", action := "be_paid", object := "in_subsequent_fiscal_years", conditions := ["actor_qualifier_under_this_subparagraph_thatm_arem_non_paid_in_thatm_fiscal_year", "locative_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport18993 :
    readRule rule = ("P", "any_amounts_authorized_toward_be_paid",
      "be_paid", "in_subsequent_fiscal_years",
      ["actor_qualifier_under_this_subparagraph_thatm_arem_non_paid_in_thatm_fiscal_year", "locative_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport18993
end c5a778ca0

-- Original draft: clause:sha256:3dcc9d0c499a914817cee5a0de838145d10ea72aa42f27c59b10bad10ad56c72
-- 42 U.S.C. § 2296a (kernel_status=pass)
namespace c559b4dd2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "appropriate_index", conditions := ["recipient_apply"], exceptions := [], temporal := [] }

theorem shardTransport18994 :
    readRule rule = ("O", "secretary",
      "determine", "appropriate_index",
      ["recipient_apply"], [],
      []) := rfl

#print axioms shardTransport18994
end c559b4dd2

-- Original draft: clause:sha256:e6b4ab0673e8131ce688a8e7c21dccb03fe969e1f6b423122e341659f6bc0161
-- 42 U.S.C. § 2296a (kernel_status=pass)
namespace c1f691413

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

def rule : CanonicalRule := { modality := "O", actor := "byproduct_location_despite_the_requirement", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_1992_byproduct_material_moved", "actor_qualifier_of_paragraph_2_a", "actor_qualifier_thatm_byproduct_material_be_located_at_the_site_on_october_24", "adjunct_site_of_the_edgemont_mill", "purpose_reimbursement", "recipient_disposal_site_asm_the_result_of_the_decontamination_0d0ff897", "recipient_extent_eligible_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport18996 :
    readRule rule = ("O", "byproduct_location_despite_the_requirement",
      "be_eligible", "eligible",
      ["actor_coordination_1992_byproduct_material_moved", "actor_qualifier_of_paragraph_2_a", "actor_qualifier_thatm_byproduct_material_be_located_at_the_site_on_october_24", "adjunct_site_of_the_edgemont_mill", "purpose_reimbursement", "recipient_disposal_site_asm_the_result_of_the_decontamination_0d0ff897", "recipient_extent_eligible_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport18996
end c1f691413

-- Original draft: clause:sha256:f20a6962835a71825a11791d37ae6f326c58bf5cf7c530685631e29c435c71e5
-- 42 U.S.C. § 2296a (kernel_status=pass)
namespace c8f800250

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

def rule : CanonicalRule := { modality := "O", actor := "plus_other_remedial_action_at_an_active_uranium_alt_thorium_processing_site", action := "be_borne", object := "borne", conditions := ["cross_reference_section_2092", "locative_production_of_byproduct_material", "manner_persons_licensed", "purpose_any_activity_at_such_site_whichm_results_alt_hasm_resulted", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_b01c1d2e"], exceptions := [], temporal := [] }

theorem shardTransport18991 :
    readRule rule = ("O", "plus_other_remedial_action_at_an_active_uranium_alt_thorium_processing_site",
      "be_borne", "borne",
      ["cross_reference_section_2092", "locative_production_of_byproduct_material", "manner_persons_licensed", "purpose_any_activity_at_such_site_whichm_results_alt_hasm_resulted", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_b01c1d2e"], [],
      []) := rfl

#print axioms shardTransport18991
end c8f800250

-- Original draft: clause:sha256:fa40e34b74db91f4dbf83de9082d0a8fd99308366573fda87783f2771ec644e4
-- 42 U.S.C. § 2296a (kernel_status=pass)
namespace caaf7bd09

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

def rule : CanonicalRule := { modality := "F", actor := "toward_all_active_site_uranium_licensees_payments", action := "in", object := "aggregate_exceed_350_000_000", conditions := ["actor_qualifier_made_under_paragraph_1_toward_active_site_uranium_licensees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18992 :
    readRule rule = ("F", "toward_all_active_site_uranium_licensees_payments",
      "in", "aggregate_exceed_350_000_000",
      ["actor_qualifier_made_under_paragraph_1_toward_active_site_uranium_licensees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18992
end caaf7bd09

-- Registration of usc:us:42:2296a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2296a
