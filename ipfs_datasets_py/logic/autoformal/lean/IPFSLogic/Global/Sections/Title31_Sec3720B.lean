-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3720B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3824e807adbefa08ec5736772df7d5b9d0848ae8459990470bf25c014272c97a
-- 31 U.S.C. § 3720B (kernel_status=pass)
namespace caf8f04b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "at_the_request_of_an_agency_any_class_of_claims", conditions := ["actor_qualifier_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("P", "secretary",
      "exempt", "at_the_request_of_an_agency_any_class_of_claims",
      ["actor_qualifier_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport1037
end caf8f04b1

-- Original draft: clause:sha256:7f70b5619b419b49fa7bff9da4d094639ef40e8fe8d1ae1b3dc9a0920aa5e230
-- 31 U.S.C. § 3720B (kernel_status=pass)
namespace ccef15828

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "delegate", object := "waiver_authority", conditions := ["actor_qualifier_of_a_federal_agency", "cross_reference_a", "recipient_chief_financial_officer_of_the_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("P", "head",
      "delegate", "waiver_authority",
      ["actor_qualifier_of_a_federal_agency", "cross_reference_a", "recipient_chief_financial_officer_of_the_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1038
end ccef15828

-- Original draft: clause:sha256:8175738d0b808b3f5f59bbb5e4ab369b2429ed81d13dd00f0a2b530702d0e91e
-- 31 U.S.C. § 3720B (kernel_status=pass)
namespace c0db8bacf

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "obtain", object := "any_federal_financial_assistance", conditions := ["adjunct_any_federal_agency_whichm_ism", "condition_exceptmarker_this_subsection_ism_waived_by_the_head_of_a_federal_agency", "condition_person_hasm_an_outstanding_debt", "locative_delinquent_status_asm_determined_under_standards_prescribed", "locative_form_of_a_loan", "manner_agency", "manner_secretary_of_the_treasury", "scope_a"], exceptions := ["exception_alt_guarantee_administered", "exception_alt_loan_deficiency_payment_under_subtitle_c_of_cc5badfc", "exception_alt_loan_insurance", "exception_debt_under_the_internal_revenue_code_of_1986", "exception_disaster_loan_alt_a_marketing_assistance_loan", "exception_this_subsection_ism_waived_by_the_head_of_a_federal_agency"], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("F", "person",
      "obtain", "any_federal_financial_assistance",
      ["adjunct_any_federal_agency_whichm_ism", "condition_exceptmarker_this_subsection_ism_waived_by_the_head_of_a_federal_agency", "condition_person_hasm_an_outstanding_debt", "locative_delinquent_status_asm_determined_under_standards_prescribed", "locative_form_of_a_loan", "manner_agency", "manner_secretary_of_the_treasury", "scope_a"], ["exception_alt_guarantee_administered", "exception_alt_loan_deficiency_payment_under_subtitle_c_of_cc5badfc", "exception_alt_loan_insurance", "exception_debt_under_the_internal_revenue_code_of_1986", "exception_disaster_loan_alt_a_marketing_assistance_loan", "exception_this_subsection_ism_waived_by_the_head_of_a_federal_agency"],
      []) := rfl

#print axioms shardTransport1035
end c0db8bacf

-- Original draft: clause:sha256:9662733e002e2b4895d04b2cbdc58870d0554291a7f7c72325d01fc763d4b2c5
-- 31 U.S.C. § 3720B (kernel_status=pass)
namespace c90c4ea01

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_person", action := "obtain", object := "additional_loans_alt_loan_guarantees_only", conditions := ["manner_those_standards"], exceptions := [], temporal := ["after_such_delinquency_ism_resolved"] }

theorem shardTransport1036 :
    readRule rule = ("P", "such_a_person",
      "obtain", "additional_loans_alt_loan_guarantees_only",
      ["manner_those_standards"], [],
      ["after_such_delinquency_ism_resolved"]) := rfl

#print axioms shardTransport1036
end c90c4ea01

-- Original draft: clause:sha256:c56de8289a17651791b7c4afb27ec094ed5669f85eaaada53367f2a9ab807c72
-- 31 U.S.C. § 3720B (kernel_status=pass)
namespace c34118b4b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority", action := "be_redelegated", object := "redelegated", conditions := ["condition_only", "recipient_deputy_chief_financial_officer_of_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("P", "waiver_authority",
      "be_redelegated", "redelegated",
      ["condition_only", "recipient_deputy_chief_financial_officer_of_the_agency"], [],
      []) := rfl

#print axioms shardTransport1039
end c34118b4b

-- Registration of usc:us:31:3720B is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3720B
