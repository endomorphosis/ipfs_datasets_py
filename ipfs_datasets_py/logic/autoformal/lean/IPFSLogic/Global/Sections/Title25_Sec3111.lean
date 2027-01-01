-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5486ed8c66d12d5555d816f7b213c889b5db56463e1e74d61f675464d84c4cc4
-- 25 U.S.C. § 3111 (kernel_status=pass)
namespace ce52f9bd3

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

def rule : CanonicalRule := { modality := "O", actor := "initial_assessment_required_by_this_subsection", action := "be_completed", object := "none_later_thanm_36_months_following_november_28_1990", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "initial_assessment_required_by_this_subsection",
      "be_completed", "none_later_thanm_36_months_following_november_28_1990",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport1816
end ce52f9bd3

-- Original draft: clause:sha256:97b7dfa64a14caf65c47bbb3528c622ea9b6c2e74c131e64616566ec81bbece1
-- 25 U.S.C. § 3111 (kernel_status=pass)
namespace c3dfefae8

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_necessary", object := "necessary", conditions := ["adjunct_forest_service_ism_authorized", "adjunct_nonreimbursable_basis_technical_assistance", "adjunct_secretary_of_agriculture_the_secretary_of_agriculture", "locative_conduct_of_such_research_plus_evaluation_activities_asm", "manner_this_chapter", "object_qualifier_required", "purpose_completion_of_any_reports_alt_assessments", "recipient_provide_upon_the_request_of_the_secretary_of_the_interior", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("P", "assistance",
      "be_necessary", "necessary",
      ["adjunct_forest_service_ism_authorized", "adjunct_nonreimbursable_basis_technical_assistance", "adjunct_secretary_of_agriculture_the_secretary_of_agriculture", "locative_conduct_of_such_research_plus_evaluation_activities_asm", "manner_this_chapter", "object_qualifier_required", "purpose_completion_of_any_reports_alt_assessments", "recipient_provide_upon_the_request_of_the_secretary_of_the_interior", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1821
end c3dfefae8

-- Original draft: clause:sha256:9b44e96644339499bc8568b3df7af9a82ff50e6ef9c0b19525a003c22c22eb20
-- 25 U.S.C. § 3111 (kernel_status=pass)
namespace c31adab91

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "identify", object := "amount_of_indian_forest_land", conditions := ["locative_994c7aee5dee", "purpose_26bded281267", "purpose_71a02c29b47b", "purpose_f85ddedc37b4"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("O", "report",
      "identify", "amount_of_indian_forest_land",
      ["locative_994c7aee5dee", "purpose_26bded281267", "purpose_71a02c29b47b", "purpose_f85ddedc37b4"], [],
      []) := rfl

#print axioms shardTransport1820
end c31adab91

-- Original draft: clause:sha256:b7b547411cbb8665b98789eedf2c43326996dd7d44c46240bb0ce834310d7e2b
-- 25 U.S.C. § 3111 (kernel_status=pass)
namespace ca19d5230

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

def rule : CanonicalRule := { modality := "O", actor := "initial_assessment_1_inside_1_year_later_november_28_1990_the_secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_affected_indian_tribes", "adjunct_federal_plus_private_lands", "adjunct_non_federal_entity_knowledgeable", "locative_consultation", "locative_forest_management_practices", "recipient_conduct_an_independent_assessment_of_indian_forest_lands_033801a7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("O", "initial_assessment_1_inside_1_year_later_november_28_1990_the_secretary",
      "enter", "into_a_contract",
      ["adjunct_affected_indian_tribes", "adjunct_federal_plus_private_lands", "adjunct_non_federal_entity_knowledgeable", "locative_consultation", "locative_forest_management_practices", "recipient_conduct_an_independent_assessment_of_indian_forest_lands_033801a7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1815
end ca19d5230

-- Original draft: clause:sha256:e106ec96202ff7b377f2e32154d8ebdd383ec3110f7ccdda1ebd6bf900874b90
-- 25 U.S.C. § 3111 (kernel_status=pass)
namespace c16b2a79d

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_made", object := "available", conditions := ["condition_upon_completion", "recipient_indian_tribes"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("O", "assessment",
      "be_made", "available",
      ["condition_upon_completion", "recipient_indian_tribes"], [],
      []) := rfl

#print axioms shardTransport1818
end c16b2a79d

-- Original draft: clause:sha256:e198cc02fbb662eadd92353320bbeca1533a19c8bb87f358a906600a397d18fb
-- 25 U.S.C. § 3111 (kernel_status=pass)
namespace cf30b5847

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

def rule : CanonicalRule := { modality := "O", actor := "status_report_toward_congress_the_secretary", action := "submit", object := "inside_1_year_of_the_first_full_fiscal_year", conditions := ["adjunct_0b84f473fa9c", "adjunct_b0e9ab94d983", "adjunct_bf476343edb4", "adjunct_d2b05fb82bd8", "adjunct_db4f08defaad", "locative_8ee59ef81281", "purpose_26bded281267", "recipient_31381e588c85", "recipient_59ea5fce9107", "recipient_5ce121187d0e", "scope_be0b40ece2d0", "temporal_16dfea0e39ec", "temporal_b47b5a4d9c4d"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "status_report_toward_congress_the_secretary",
      "submit", "inside_1_year_of_the_first_full_fiscal_year",
      ["adjunct_0b84f473fa9c", "adjunct_b0e9ab94d983", "adjunct_bf476343edb4", "adjunct_d2b05fb82bd8", "adjunct_db4f08defaad", "locative_8ee59ef81281", "purpose_26bded281267", "recipient_31381e588c85", "recipient_59ea5fce9107", "recipient_5ce121187d0e", "scope_be0b40ece2d0", "temporal_16dfea0e39ec", "temporal_b47b5a4d9c4d"], [],
      []) := rfl

#print axioms shardTransport1819
end cf30b5847

-- Registration of usc:us:25:3111 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3111
