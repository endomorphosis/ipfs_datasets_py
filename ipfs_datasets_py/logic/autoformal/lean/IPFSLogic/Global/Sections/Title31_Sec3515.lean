-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24dc4bf89b7b93dea0d26af969eb624570e5237c7f02a63fefc7eacf93937fda
-- 31 U.S.C. § 3515 (kernel_status=pass)
namespace cfd53e6ed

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_4b5a33dee0b8", "purpose_a62ba62cd4ab", "recipient_75c07ff74dd7", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_27b85453355b"], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "head",
      "prepare", "plus_submit",
      ["actor_qualifier_4b5a33dee0b8", "purpose_a62ba62cd4ab", "recipient_75c07ff74dd7", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_27b85453355b"],
      []) := rfl

#print axioms shardTransport771
end cfd53e6ed

-- Original draft: clause:sha256:7d49bbd5d20b3428e2a54c69fb41112b24dc50bb35b4fe5aaf64aab03c0764bc
-- 31 U.S.C. § 3515 (kernel_status=pass)
namespace c22ddbdea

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

def rule : CanonicalRule := { modality := "O", actor := "audited_financial_statement", action := "reflect", object := "1_the_overall_financial_position", conditions := ["actor_qualifier_e31029eb49f6", "actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_f140fba6784f", "object_qualifier_e0d60ef120df", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("O", "audited_financial_statement",
      "reflect", "1_the_overall_financial_position",
      ["actor_qualifier_e31029eb49f6", "actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_f140fba6784f", "object_qualifier_e0d60ef120df", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport772
end c22ddbdea

-- Original draft: clause:sha256:8d37c90af554f91cd867738152ad9981fdd228257b17aae252fc375bee7c2828
-- 31 U.S.C. § 3515 (kernel_status=pass)
namespace ce4702e2a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "form_plus_content", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_applicable_accounting_plus_financial_reporting_principles_standards_plus_requirements", "cross_reference_this_section", "object_qualifier_of_the_financial_statements_of_covered_executive_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "director",
      "prescribe", "form_plus_content",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_applicable_accounting_plus_financial_reporting_principles_standards_plus_requirements", "cross_reference_this_section", "object_qualifier_of_the_financial_statements_of_covered_executive_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport773
end ce4702e2a

-- Original draft: clause:sha256:b1742d963b0aa4fdc4b43e57201eed54b05e30c9b0824363d22d5bb5038ef1b9
-- 31 U.S.C. § 3515 (kernel_status=pass)
namespace cfb5b8b87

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "exempt", object := "covered_executive_agency", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_agency_s_operations_the_agency_s_demonstrated_performance_98bdc99c", "adjunct_requirements_of_this_section", "adjunct_respect", "condition_a_the_total_amount_of_budget_authority_available", "condition_a_the_total_amount_of_budget_authority_available_4d7586ae", "locative_section_901_b", "purpose_agency", "purpose_fiscal_year_does_non_exceed_25_000_000_351b9bb0", "recipient_absence_of_risks_associated", "recipient_agency", "recipient_fiscal_year", "recipient_fiscal_year_ism_non_warranted_due", "scope_1", "scope_e"], exceptions := ["exception_agency_described"], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("P", "director",
      "exempt", "covered_executive_agency",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_agency_s_operations_the_agency_s_demonstrated_performance_98bdc99c", "adjunct_requirements_of_this_section", "adjunct_respect", "condition_a_the_total_amount_of_budget_authority_available", "condition_a_the_total_amount_of_budget_authority_available_4d7586ae", "locative_section_901_b", "purpose_agency", "purpose_fiscal_year_does_non_exceed_25_000_000_351b9bb0", "recipient_absence_of_risks_associated", "recipient_agency", "recipient_fiscal_year", "recipient_fiscal_year_ism_non_warranted_due", "scope_1", "scope_e"], ["exception_agency_described"],
      []) := rfl

#print axioms shardTransport774
end cfb5b8b87

-- Registration of usc:us:31:3515 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3515
