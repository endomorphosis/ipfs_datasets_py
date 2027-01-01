-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:386dd5741ddd4bcb9439441debd698620bd1ebad6f7171b322b527db6706aeac
-- 25 U.S.C. § 3408 (kernel_status=pass)
namespace ceec6b92c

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_plan", action := "involve", object := "expenditure_of_funds", conditions := ["actor_qualifier_submitted_by_a_tribal_government", "adjunct_overall_regional_economic_activity_whichm_hasm_a_reasonable_a09623d4", "adjunct_purposes_specifically_applicable", "condition_such_expenditures_arem_consistent", "locative_statute_under_whichm_the_funds_arem_authorized", "purpose_creation_of_employment_opportunities_plus", "purpose_development_of_the_economic_resources_of_the_tribal_615961ba", "recipient_indian_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1953 :
    readRule rule = ("P", "in_general_the_plan",
      "involve", "expenditure_of_funds",
      ["actor_qualifier_submitted_by_a_tribal_government", "adjunct_overall_regional_economic_activity_whichm_hasm_a_reasonable_a09623d4", "adjunct_purposes_specifically_applicable", "condition_such_expenditures_arem_consistent", "locative_statute_under_whichm_the_funds_arem_authorized", "purpose_creation_of_employment_opportunities_plus", "purpose_development_of_the_economic_resources_of_the_tribal_615961ba", "recipient_indian_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1953
end ceec6b92c

-- Original draft: clause:sha256:6342563061d12ed194264d430854f0fdb7425f3f051c4d9588d0c440fb3e2257
-- 25 U.S.C. § 3408 (kernel_status=pass)
namespace cf9999835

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_funds_used", action := "include", object := "funds", conditions := ["actor_qualifier_described_in_subsection_a", "condition_only", "manner_federal_agency_under_a_statutory_alt_administrative_formula", "object_qualifier_made_available", "purpose_expenditure", "recipient_indian_tribe", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("P", "limitation_the_funds_used",
      "include", "funds",
      ["actor_qualifier_described_in_subsection_a", "condition_only", "manner_federal_agency_under_a_statutory_alt_administrative_formula", "object_qualifier_made_available", "purpose_expenditure", "recipient_indian_tribe", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1956
end cf9999835

-- Original draft: clause:sha256:bba597184263d5e4838fd635bb773d7b5e62841030f780e40ba2c5012ebc8747
-- 25 U.S.C. § 3408 (kernel_status=pass)
namespace cf1bd2a87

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "use", object := "under_this_subsection", conditions := ["actor_qualifier_of_percentage_the_percentage_of_funds", "actor_qualifier_thatm_a_tribal_government", "locative_service_area_of_the_tribe_up", "object_qualifier_ism_the_greater_of_a_the_rate_of_unemployment", "recipient_maximum_of_25_percent_alt_b_10_percent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("P", "determination",
      "use", "under_this_subsection",
      ["actor_qualifier_of_percentage_the_percentage_of_funds", "actor_qualifier_thatm_a_tribal_government", "locative_service_area_of_the_tribe_up", "object_qualifier_ism_the_greater_of_a_the_rate_of_unemployment", "recipient_maximum_of_25_percent_alt_b_10_percent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1955
end cf1bd2a87

-- Original draft: clause:sha256:f01e8e3a42ffcafc91b23d59925647a270fdeef45016db2374f0b755a802c623
-- 25 U.S.C. § 3408 (kernel_status=pass)
namespace c4c010abd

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

def rule : CanonicalRule := { modality := "P", actor := "job_creation_opportunities_1", action := "use", object := "percentage_of_the_funds", conditions := ["actor_qualifier_including_any_requirement_of_a_program_thatm_ism_a661a893", "cross_reference_this_chapter", "locative_general", "object_qualifier_made_available", "purpose_creation_of_employment_opportunities_including_providing_private_sector_training_placement_under", "scope_b"], exceptions := ["exception_any_other_provisions_of_law"], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("P", "job_creation_opportunities_1",
      "use", "percentage_of_the_funds",
      ["actor_qualifier_including_any_requirement_of_a_program_thatm_ism_a661a893", "cross_reference_this_chapter", "locative_general", "object_qualifier_made_available", "purpose_creation_of_employment_opportunities_including_providing_private_sector_training_placement_under", "scope_b"], ["exception_any_other_provisions_of_law"],
      []) := rfl

#print axioms shardTransport1954
end c4c010abd

-- Registration of usc:us:25:3408 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3408
