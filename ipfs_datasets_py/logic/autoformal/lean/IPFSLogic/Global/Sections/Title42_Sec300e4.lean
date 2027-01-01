-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300e4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:664385434007934914c7b7d381b7de89b1646569e6baa3be445a7be37df61f1d
-- 42 U.S.C. § 300e-4 (kernel_status=pass)
namespace c74aa6490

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

def rule : CanonicalRule := { modality := "F", actor := "loan_alt_loan_guarantee", action := "be_made", object := "made", conditions := ["adjunct_alt_guaranteed_a_loan", "cross_reference_section_300e", "cross_reference_this_subsection", "locative_contract", "locative_effect", "locative_fiscal_year_1981_1982_1983_1984_alt_1985", "purpose_costs_of_operation_of_a_health_maintenance_organization", "purpose_the_organization", "recipient_entered", "recipient_meet_such_costs_plus"], exceptions := ["exception_secretary_determines_thatm_the_organization_hasm_made_all_5aa58976", "exception_secretary_determines_thatm_the_organization_hasm_made_all_reasonable_attempts", "exception_secretary_hasm_made_a_grant_alt_loan", "exception_secretary_hasm_made_a_grant_alt_loan_toward"], temporal := ["before_october_1_1985"] }

theorem shardTransport25051 :
    readRule rule = ("F", "loan_alt_loan_guarantee",
      "be_made", "made",
      ["adjunct_alt_guaranteed_a_loan", "cross_reference_section_300e", "cross_reference_this_subsection", "locative_contract", "locative_effect", "locative_fiscal_year_1981_1982_1983_1984_alt_1985", "purpose_costs_of_operation_of_a_health_maintenance_organization", "purpose_the_organization", "recipient_entered", "recipient_meet_such_costs_plus"], ["exception_secretary_determines_thatm_the_organization_hasm_made_all_5aa58976", "exception_secretary_determines_thatm_the_organization_hasm_made_all_reasonable_attempts", "exception_secretary_hasm_made_a_grant_alt_loan", "exception_secretary_hasm_made_a_grant_alt_loan_toward"],
      ["before_october_1_1985"]) := rfl

#print axioms shardTransport25051
end c74aa6490

-- Original draft: clause:sha256:8c11f2a23c70bfc0a8d606c705df71e0a2109b2a06ee88cd935c9a07d79ab3d0
-- 42 U.S.C. § 300e-4 (kernel_status=pass)
namespace c82d45cda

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

def rule : CanonicalRule := { modality := "F", actor := "cumulative_total", action := "exceed", object := "such_limitations", conditions := ["actor_qualifier_of_the_principal_of_the_loans_outstanding_at_any_time", "actor_qualifier_whichm_havem_beenm_directly_made_alt_with_respect_471e7f6a", "locative_appropriation_acts", "object_qualifier_asm_maym_be_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25052 :
    readRule rule = ("F", "cumulative_total",
      "exceed", "such_limitations",
      ["actor_qualifier_of_the_principal_of_the_loans_outstanding_at_any_time", "actor_qualifier_whichm_havem_beenm_directly_made_alt_with_respect_471e7f6a", "locative_appropriation_acts", "object_qualifier_asm_maym_be_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25052
end c82d45cda

-- Original draft: clause:sha256:ab4eb085fd1e4962d6110e8aed7c73c8e407fa4a1b30faf90e9282b79eb2ecac
-- 42 U.S.C. § 300e-4 (kernel_status=pass)
namespace c66ca9f81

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_made", object := "from_the_fund_established_under", conditions := ["actor_qualifier_of_loan_funds_loans", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25053 :
    readRule rule = ("O", "source",
      "be_made", "from_the_fund_established_under",
      ["actor_qualifier_of_loan_funds_loans", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25053
end c66ca9f81

-- Registration of usc:us:42:300e-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300e4
