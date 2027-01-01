-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec777h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ab448789a84241e29b273398f2855454096b6e76aefabd0c4cf1f09ac3161d1
-- 16 U.S.C. § 777h (kernel_status=pass)
namespace c64ebd94e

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use_toward_supplement_general_appropriations_the_secretary", action := "use", object := "available_amounts", conditions := ["actor_qualifier_of_the_interior", "cross_reference_b", "purpose_united_states_fish_plus_wildlife_service_alt_any_b3882075", "purpose_whichm_general_appropriations_arem_made", "recipient_supplement_the_funding_of_any_function", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11834 :
    readRule rule = ("F", "restriction_on_use_toward_supplement_general_appropriations_the_secretary",
      "use", "available_amounts",
      ["actor_qualifier_of_the_interior", "cross_reference_b", "purpose_united_states_fish_plus_wildlife_service_alt_any_b3882075", "purpose_whichm_general_appropriations_arem_made", "recipient_supplement_the_funding_of_any_function", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11834
end c64ebd94e

-- Original draft: clause:sha256:6de2911c2607b3217c1e106912425dbf4172e8eebad9a254bb4e0c75f08a5683
-- 16 U.S.C. § 777h (kernel_status=pass)
namespace cf498bcd4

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

def rule : CanonicalRule := { modality := "O", actor := "audit_requirement_1", action := "procure", object := "performance_of_biennial_audits", conditions := ["locative_general_the_inspector_general_of_the_department_of_the_interior", "locative_implementation_of_this_chapter", "manner_generally_accepted_accounting_principles_of_expenditures_plus_obligations_of_amounts_used", "manner_secretary_of_the_interior", "purpose_administration_incurred", "purpose_expenses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11835 :
    readRule rule = ("O", "audit_requirement_1",
      "procure", "performance_of_biennial_audits",
      ["locative_general_the_inspector_general_of_the_department_of_the_interior", "locative_implementation_of_this_chapter", "manner_generally_accepted_accounting_principles_of_expenditures_plus_obligations_of_amounts_used", "manner_secretary_of_the_interior", "purpose_administration_incurred", "purpose_expenses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11835
end cf498bcd4

-- Original draft: clause:sha256:c8433ffd9f51632525dca7aa68d43f9271cc809db1de4a618778a8e2ed56a97f
-- 16 U.S.C. § 777h (kernel_status=pass)
namespace c317e8a58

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount", action := "use", object := "under_paragraph_1_non_more_thanm_25_000", conditions := ["purpose_any_fiscal_year_the_secretary_of_the_interior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11833 :
    readRule rule = ("P", "maximum_amount",
      "use", "under_paragraph_1_non_more_thanm_25_000",
      ["purpose_any_fiscal_year_the_secretary_of_the_interior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11833
end c317e8a58

-- Original draft: clause:sha256:fe2b84ff9e8d410591d82fe53628e20a506d80c324043c8cd0ccb60305fe4ecc
-- 16 U.S.C. § 777h (kernel_status=pass)
namespace c30566d6f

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_inspector_general", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_1d8563592e40", "adjunct_01498c457366", "adjunct_5bc148a9fa0b", "adjunct_e401c14dfbae", "cross_reference_c6e4294e9917", "cross_reference_f3f8b6b0bd61", "manner_abfaf122ceb0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11836 :
    readRule rule = ("O", "report_toward_congress_the_inspector_general",
      "submit", "toward_the_committee",
      ["actor_qualifier_1d8563592e40", "adjunct_01498c457366", "adjunct_5bc148a9fa0b", "adjunct_e401c14dfbae", "cross_reference_c6e4294e9917", "cross_reference_f3f8b6b0bd61", "manner_abfaf122ceb0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11836
end c30566d6f

-- Registration of usc:us:16:777h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec777h
