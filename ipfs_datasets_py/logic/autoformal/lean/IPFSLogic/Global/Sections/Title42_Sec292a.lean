-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6012f28d04e3a3d6c74ab5aaaeb663ff8741b59ce09617af6ebc15f8682fe328
-- 42 U.S.C. § 292a (kernel_status=pass)
namespace cbc0d0d0d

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_comprehensive_contracts_the_secretary", "locative_providing_certificates_of_insurance_under", "manner_federal_loan_insurance_pursuant", "purpose_certain_lenders", "purpose_loans_covered", "recipient_eligible_lenders_thatm_agree_a", "recipient_make_loans", "recipient_make_such_loans_under_terms_thatm_arem_otherwisem_favorable", "recipient_student_relative", "recipient_students_at_interest_rates_below_the_rates_prevailing", "recipient_terms_under_whichm_eligible_lenders_arem_generally_making_such_loans", "recipient_this_subpart_alt_b", "scope_2"], exceptions := [], temporal := ["during_such_period", "during_the_period_involved"] }

theorem shardTransport23526 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_comprehensive_contracts_the_secretary", "locative_providing_certificates_of_insurance_under", "manner_federal_loan_insurance_pursuant", "purpose_certain_lenders", "purpose_loans_covered", "recipient_eligible_lenders_thatm_agree_a", "recipient_make_loans", "recipient_make_such_loans_under_terms_thatm_arem_otherwisem_favorable", "recipient_student_relative", "recipient_students_at_interest_rates_below_the_rates_prevailing", "recipient_terms_under_whichm_eligible_lenders_arem_generally_making_such_loans", "recipient_this_subpart_alt_b", "scope_2"], [],
      ["during_such_period", "during_the_period_involved"]) := rfl

#print axioms shardTransport23526
end cbc0d0d0d

-- Original draft: clause:sha256:b4cc7a0f64095eb2e70a137f2defd95f2fc95f0f13a73975dc80d91e3afde740
-- 42 U.S.C. § 292a (kernel_status=pass)
namespace c01af7753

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

def rule : CanonicalRule := { modality := "O", actor := "total_principal_amount", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_federal_loan_insurance_available", "adjunct_regard", "cross_reference_this_subsection", "manner_secretary", "purpose_purpose_of_chapter_15_of_title_31_plus", "recipient_any_apportionment", "recipient_any_similar_limitation"], exceptions := [], temporal := [] }

theorem shardTransport23525 :
    readRule rule = ("O", "total_principal_amount",
      "be_granted", "granted",
      ["actor_qualifier_of_federal_loan_insurance_available", "adjunct_regard", "cross_reference_this_subsection", "manner_secretary", "purpose_purpose_of_chapter_15_of_title_31_plus", "recipient_any_apportionment", "recipient_any_similar_limitation"], [],
      []) := rfl

#print axioms shardTransport23525
end c01af7753

-- Registration of usc:us:42:292a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292a
