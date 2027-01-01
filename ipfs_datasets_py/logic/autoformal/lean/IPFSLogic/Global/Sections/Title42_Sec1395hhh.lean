-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395hhh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:304c6b44495ce3adde1238d6076124130dff6fa84c1e24b9b527dab3f2854c23
-- 42 U.S.C. § 1395hhh (kernel_status=pass)
namespace c54079e96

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_1", action := "establish", object := "criteria", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "purpose_loan", "purpose_selecting_among_qualifying_hospitals_thatm_apply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5668 :
    readRule rule = ("O", "selection_criteria_1",
      "establish", "criteria",
      ["cross_reference_this_section", "locative_general_the_secretary", "purpose_loan", "purpose_selecting_among_qualifying_hospitals_thatm_apply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5668
end c54079e96

-- Original draft: clause:sha256:33fb48481eab8e62837977ed6144808005d2596144ce0f76acea3e800f965968
-- 42 U.S.C. § 1395hhh (kernel_status=pass)
namespace cc8f88472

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs", action := "use", object := "for_the_administration", conditions := ["actor_qualifier_6c8a48735e94", "adjunct_2e58eae36f07", "adjunct_4cad7536a9f3", "object_qualifier_3ac07e63440a", "purpose_f9aa4d5e07aa", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5670 :
    readRule rule = ("P", "administrative_costs",
      "use", "for_the_administration",
      ["actor_qualifier_6c8a48735e94", "adjunct_2e58eae36f07", "adjunct_4cad7536a9f3", "object_qualifier_3ac07e63440a", "purpose_f9aa4d5e07aa", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5670
end cc8f88472

-- Original draft: clause:sha256:b29a6de0c443052e0b9bc614c436e43c5446a20b5002bf6654bd5652ed59ce94
-- 42 U.S.C. § 1395hhh (kernel_status=pass)
namespace c135c9ca6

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_appropriated", action := "be_available", object := "available", conditions := ["adjunct_july_1_2004", "cross_reference_this_section", "purpose_obligation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5671 :
    readRule rule = ("O", "availability_amounts_appropriated",
      "be_available", "available",
      ["adjunct_july_1_2004", "cross_reference_this_section", "purpose_obligation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5671
end c135c9ca6

-- Original draft: clause:sha256:be67e630f08d111455c61ec293f4d2e8f2c1192956da1d066590dd1dd90c1a4d
-- 42 U.S.C. § 1395hhh (kernel_status=pass)
namespace c0e7aa27e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "loan_program", conditions := ["locative_subsection_d", "object_qualifier_thatm_provides_loans", "purpose_payment_of_the_capital_costs_of_projects_described", "recipient_qualifying_hospitals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5666 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "loan_program",
      ["locative_subsection_d", "object_qualifier_thatm_provides_loans", "purpose_payment_of_the_capital_costs_of_projects_described", "recipient_qualifying_hospitals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5666
end c0e7aa27e

-- Original draft: clause:sha256:cc1c081be0103206520a8740d4e49f8acc65578a8fbcd7da77c9f8ddde4176bb
-- 42 U.S.C. § 1395hhh (kernel_status=pass)
namespace c0878e6b8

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "consider", object := "extent", conditions := ["locative_terms_of_expanding_alt_improving_the_health_care_8459a09a", "locative_terms_of_the_medical_benefit_thatm_the_project_will_havem", "purpose_whichm_loan_ism_sought_ism_nationally_alt_regionally_significant", "recipient_whichm_the_project"], exceptions := [], temporal := [] }

theorem shardTransport5669 :
    readRule rule = ("O", "such_criteria",
      "consider", "extent",
      ["locative_terms_of_expanding_alt_improving_the_health_care_8459a09a", "locative_terms_of_the_medical_benefit_thatm_the_project_will_havem", "purpose_whichm_loan_ism_sought_ism_nationally_alt_regionally_significant", "recipient_whichm_the_project"], [],
      []) := rfl

#print axioms shardTransport5669
end c0878e6b8

-- Original draft: clause:sha256:d9428139798280cc7bccab91844e1ba6bfaca78e5444fb1203af7b9b162d4879
-- 42 U.S.C. § 1395hhh (kernel_status=pass)
namespace c6bca8923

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_of_any_determination", conditions := ["cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "object_qualifier_ea0890697a77", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5672 :
    readRule rule = ("O", "limitation_on_review_there",
      "be_none", "administrative_alt_judicial_review_of_any_determination",
      ["cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "object_qualifier_ea0890697a77", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5672
end c6bca8923

-- Original draft: clause:sha256:f1844c60e920bd643ee17ba943c4ce212f64728027a0da04676b7cb16992fb42
-- 42 U.S.C. § 1395hhh (kernel_status=pass)
namespace c6e34f12f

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

def rule : CanonicalRule := { modality := "O", actor := "loan", action := "be_on", object := "such_terms_plus_conditions_plus_meet_such_requirements", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_secretary_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport5667 :
    readRule rule = ("O", "loan",
      "be_on", "such_terms_plus_conditions_plus_meet_such_requirements",
      ["cross_reference_this_section", "object_qualifier_asm_the_secretary_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport5667
end c6e34f12f

-- Registration of usc:us:42:1395hhh is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395hhh
