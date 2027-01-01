-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16298c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dbe9a29b47ea553f7ab2a962458e5062d71b48151c9be7f71c0244b2942349d
-- 42 U.S.C. § 16298c (kernel_status=pass)
namespace ce1e84b66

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

def rule : CanonicalRule := { modality := "O", actor := "use_amounts", action := "be_available", object := "available", conditions := ["condition_only", "locative_account_under_subparagraph_a", "purpose_laboratory_directed_research_plus_development", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13527 :
    readRule rule = ("O", "use_amounts",
      "be_available", "available",
      ["condition_only", "locative_account_under_subparagraph_a", "purpose_laboratory_directed_research_plus_development", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13527
end ce1e84b66

-- Original draft: clause:sha256:33a26cdd6776eea1e1c6af7fc6a26d58eb3bd9882d4daf54e6c949dca2698853
-- 42 U.S.C. § 16298c (kernel_status=pass)
namespace c9394ae97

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "deposit", object := "amount_non", conditions := ["actor_qualifier_8ffbcc8e87ab", "actor_qualifier_aec94cb760e9", "locative_216891b4a24d", "purpose_646a0332bc68", "recipient_7f7cd932e4aa", "recipient_ac11b1a01b80", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13526 :
    readRule rule = ("P", "authorization",
      "deposit", "amount_non",
      ["actor_qualifier_8ffbcc8e87ab", "actor_qualifier_aec94cb760e9", "locative_216891b4a24d", "purpose_646a0332bc68", "recipient_7f7cd932e4aa", "recipient_ac11b1a01b80", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13526
end c9394ae97

-- Original draft: clause:sha256:41861956944966c8b3c3c6b34a91e303e0113321699fdc2cb2d5604719cb3bbf
-- 42 U.S.C. § 16298c (kernel_status=pass)
namespace c8d94f11b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_use", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_authority_annually_the_secretary", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives_a_report", "adjunct_use_of_the_authority_provided", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport13529 :
    readRule rule = ("O", "annual_report_on_use",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_authority_annually_the_secretary", "adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives_a_report", "adjunct_use_of_the_authority_provided", "cross_reference_this_subsection", "scope_4"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport13529
end c8d94f11b

-- Original draft: clause:sha256:5699cfe65ddc3a0cba96a979c546bf2fbcdf52c0d05e6e85f2eb04b50cc53bf3
-- 42 U.S.C. § 16298c (kernel_status=pass)
namespace c7c1f7ba5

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a", action := "exceed", object := "3_years", conditions := ["actor_qualifier_under_paragraph_1_a", "locative_general_the_term_of_any_employee_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13524 :
    readRule rule = ("F", "limitations_a",
      "exceed", "3_years",
      ["actor_qualifier_under_paragraph_1_a", "locative_general_the_term_of_any_employee_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13524
end c7c1f7ba5

-- Original draft: clause:sha256:a83800e1cb5535b157948b043422453064689b3d09a056c2577b8e505d9cfb5d
-- 42 U.S.C. § 16298c (kernel_status=pass)
namespace ce85f944f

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

def rule : CanonicalRule := { modality := "O", actor := "laboratory_directed_research_plus_development_1", action := "be_eligible", object := "eligible", conditions := ["locative_fiscal_year_2021_the_national_energy_technology_laboratory", "locative_general_beginning", "purpose_laboratory_directed_research_plus_development_funding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13525 :
    readRule rule = ("O", "laboratory_directed_research_plus_development_1",
      "be_eligible", "eligible",
      ["locative_fiscal_year_2021_the_national_energy_technology_laboratory", "locative_general_beginning", "purpose_laboratory_directed_research_plus_development_funding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13525
end ce85f944f

-- Original draft: clause:sha256:b9738cdc2b5d16c3ca00f14e40371ab7c81c4a0970bcd17cfd3dd8576376b6ff
-- 42 U.S.C. § 16298c (kernel_status=pass)
namespace c1b390f2a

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

def rule : CanonicalRule := { modality := "O", actor := "laboratory_operations_the_secretary", action := "delegate", object := "human_resources_operations_of_the_national_energy_technology_laboratory", conditions := ["locative_carrying_out_this_section", "recipient_assist", "recipient_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13530 :
    readRule rule = ("O", "laboratory_operations_the_secretary",
      "delegate", "human_resources_operations_of_the_national_energy_technology_laboratory",
      ["locative_carrying_out_this_section", "recipient_assist", "recipient_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13530
end c1b390f2a

-- Original draft: clause:sha256:c1f1d1d307ac9027c140dcc237b903853a4c954096ff9318cbe368e3f997cdbd
-- 42 U.S.C. § 16298c (kernel_status=pass)
namespace ca8ead9e4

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_director", action := "carry", object := "out_laboratory_directed_research_plus_development_activities_at_the_national_energy_technology_laboratory_consistent", conditions := ["adjunct_department_of_energy_order_413_2c_dated_august_736c3d37", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13528 :
    readRule rule = ("O", "requirement_the_director",
      "carry", "out_laboratory_directed_research_plus_development_activities_at_the_national_energy_technology_laboratory_consistent",
      ["adjunct_department_of_energy_order_413_2c_dated_august_736c3d37", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13528
end ca8ead9e4

-- Registration of usc:us:42:16298c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16298c
