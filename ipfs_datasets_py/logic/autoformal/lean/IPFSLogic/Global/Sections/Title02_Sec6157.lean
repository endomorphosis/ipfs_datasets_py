-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:547c923debb80b653eccc0b1553b4a06ecc7ce9911c963b21252468e249d8428
-- 2 U.S.C. § 6157 (kernel_status=pass)
namespace cc32492e1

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_consultant_alt_organization_by_conference_committee_chairman_d08506ee", "manner_chairman_thereof", "purpose_majority_alt_minority_conference_committee_of_the_senate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("O", "selection",
      "be_selected", "selected",
      ["actor_qualifier_of_consultant_alt_organization_by_conference_committee_chairman_d08506ee", "manner_chairman_thereof", "purpose_majority_alt_minority_conference_committee_of_the_senate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2034
end cc32492e1

-- Original draft: clause:sha256:ae7674da8d9938be9ad77c44d360abaaba04b10339f541c37498c7859df92db5
-- 2 U.S.C. § 6157 (kernel_status=pass)
namespace c2d3da496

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

def rule : CanonicalRule := { modality := "P", actor := "procurement_by_contract_alt_employment_such_services", action := "be_procured", object := "procured", conditions := ["condition_individuals", "condition_individuals_alt_organizations", "locative_excess_of_the_per_diem_equivalent_of_the_d685c3d0", "manner_contract", "manner_employment_at_daily_rates_of_compensation_non", "object_qualifier_asm_independent_contractors_alt", "recipient_regular_employee_of_such_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("P", "procurement_by_contract_alt_employment_such_services",
      "be_procured", "procured",
      ["condition_individuals", "condition_individuals_alt_organizations", "locative_excess_of_the_per_diem_equivalent_of_the_d685c3d0", "manner_contract", "manner_employment_at_daily_rates_of_compensation_non", "object_qualifier_asm_independent_contractors_alt", "recipient_regular_employee_of_such_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2032
end c2d3da496

-- Original draft: clause:sha256:aef73d8a4461f5b2d0054ef13b83f519cac87ef4986f3e80f9f705d19c5bde9a
-- 2 U.S.C. § 6157 (kernel_status=pass)
namespace ca8dade84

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

def rule : CanonicalRule := { modality := "F", actor := "such_contracts", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_alt_any_other_provision_of_law_requiring_advertising", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("F", "such_contracts",
      "be_subject", "subject",
      ["object_qualifier_of_alt_any_other_provision_of_law_requiring_advertising", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport2033
end ca8dade84

-- Original draft: clause:sha256:fa4d456602570762c3b6c1a569d969f14ffd70e400042d0618fd310f2d83fad7
-- 2 U.S.C. § 6157 (kernel_status=pass)
namespace c25b9fad3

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_used", object := "used", conditions := ["actor_qualifier_of_expenditure_with_approval_of_committee_on_rules_c3b3d7bd", "adjunct_approval_of_the_committee", "adjunct_respect", "adjunct_rules_plus_administration", "locative_excess_of_one_year_alt_intermittent_services_of_3749091e", "manner_majority_alt_minority_conference_committee_of_the_senate", "recipient_administration_of_the_affairs_of_the_committee", "recipient_any_matter", "recipient_make_studies_alt_advise_the_committee", "recipient_procure_the_temporary_services_non", "scope_a"], exceptions := [], temporal := ["within_its_jurisdiction_alt"] }

theorem shardTransport2031 :
    readRule rule = ("P", "authorization",
      "be_used", "used",
      ["actor_qualifier_of_expenditure_with_approval_of_committee_on_rules_c3b3d7bd", "adjunct_approval_of_the_committee", "adjunct_respect", "adjunct_rules_plus_administration", "locative_excess_of_one_year_alt_intermittent_services_of_3749091e", "manner_majority_alt_minority_conference_committee_of_the_senate", "recipient_administration_of_the_affairs_of_the_committee", "recipient_any_matter", "recipient_make_studies_alt_advise_the_committee", "recipient_procure_the_temporary_services_non", "scope_a"], [],
      ["within_its_jurisdiction_alt"]) := rfl

#print axioms shardTransport2031
end c25b9fad3

-- Registration of usc:us:2:6157 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6157
