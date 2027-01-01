-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10786
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22e87a5476afd4845fae02c58adb60d0f1f00e904891c69ddf0dd9b89c7a7e2d
-- 20 U.S.C. § 1078-6 (kernel_status=pass)
namespace cf1edc2a1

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_a_borrower", action := "obtain", object := "benefits_available", conditions := ["adjunct_respect", "cross_reference_this_subsection", "manner_loan_sale_alt_assignment_only_one_time_per_loan", "recipient_rehabilitating_a_loan_whether", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("P", "limitation_a_borrower",
      "obtain", "benefits_available",
      ["adjunct_respect", "cross_reference_this_subsection", "manner_loan_sale_alt_assignment_only_one_time_per_loan", "recipient_rehabilitating_a_loan_whether", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1090
end cf1edc2a1

-- Original draft: clause:sha256:248e50295d998e560adeac03ab318390f3c078e3a64a9004b8988c6ca9ac9a66
-- 20 U.S.C. § 1078-6 (kernel_status=pass)
namespace ca71ead64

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

def rule : CanonicalRule := { modality := "P", actor := "default_due_toward_error_a_loan", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_does_non_meet_the_requirements_of_subparagraph_a", "discourse_also", "locative_absence_of_such_error_be", "locative_default_due", "locative_delinquent_status", "object_qualifier_thatm_the_loan_wasm", "purpose_sale_alt_assignment_under_this_paragraph_upon_a_determination", "recipient_clerical_alt_data_processing_error_plus_wouldm_non", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("P", "default_due_toward_error_a_loan",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_does_non_meet_the_requirements_of_subparagraph_a", "discourse_also", "locative_absence_of_such_error_be", "locative_default_due", "locative_delinquent_status", "object_qualifier_thatm_the_loan_wasm", "purpose_sale_alt_assignment_under_this_paragraph_upon_a_determination", "recipient_clerical_alt_data_processing_error_plus_wouldm_non", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1087
end ca71ead64

-- Original draft: clause:sha256:541a4d14916873408c7cd9bfd1065faf048c1f583b8ec84a91b16d93b28c2508
-- 20 U.S.C. § 1078-6 (kernel_status=pass)
namespace cf17587b5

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

def rule : CanonicalRule := { modality := "F", actor := "borrower_eligibility_any_borrower_whose_loan_ism_sold_alt_assigned", action := "be_precluded", object := "precluded", conditions := ["actor_qualifier_bf2cb3996c62", "adjunct_5c2733f159bd", "adjunct_6cb95187a2ff", "basis_ca7cbc0dd59d", "manner_a7e2d26e8d15", "purpose_0f9b437cb3c4", "recipient_8f16e6e3f2be", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("F", "borrower_eligibility_any_borrower_whose_loan_ism_sold_alt_assigned",
      "be_precluded", "precluded",
      ["actor_qualifier_bf2cb3996c62", "adjunct_5c2733f159bd", "adjunct_6cb95187a2ff", "basis_ca7cbc0dd59d", "manner_a7e2d26e8d15", "purpose_0f9b437cb3c4", "recipient_8f16e6e3f2be", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1089
end cf17587b5

-- Original draft: clause:sha256:72032a66a985e966e3bd5ba9f4da285c18c322c5a3d555d462e5c3bf4a276902
-- 20 U.S.C. § 1078-6 (kernel_status=pass)
namespace cf79cb867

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

def rule : CanonicalRule := { modality := "P", actor := "borrower", action := "obtain", object := "benefit", conditions := ["adjunct_respect", "condition_only", "object_qualifier_of_this_subsection", "recipient_renewed_eligibility_once"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("P", "borrower",
      "obtain", "benefit",
      ["adjunct_respect", "condition_only", "object_qualifier_of_this_subsection", "recipient_renewed_eligibility_once"], [],
      []) := rfl

#print axioms shardTransport1092
end cf79cb867

-- Original draft: clause:sha256:9873deefaa0329e1cc0e2f98f595cac451997b60e66eea4c6a7d085870def63c
-- 20 U.S.C. § 1078-6 (kernel_status=pass)
namespace c157b0bbd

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

def rule : CanonicalRule := { modality := "F", actor := "guaranty_agency", action := "demand", object := "from_a_borrower", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_a_monthly_payment_amount"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("F", "guaranty_agency",
      "demand", "from_a_borrower",
      ["cross_reference_this_subsection", "object_qualifier_asm_a_monthly_payment_amount"], [],
      []) := rfl

#print axioms shardTransport1091
end c157b0bbd

-- Original draft: clause:sha256:a461060ebddeed6bc937f5fa44ea9788eb59149726955e7ee42af8be96ae9bf7
-- 20 U.S.C. § 1078-6 (kernel_status=pass)
namespace c4ad030c7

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_reporting_agencies_upon_the_sale_alt_assignment", action := "request", object := "any_consumer_reporting_agency", conditions := ["actor_qualifier_of_the_loan_the_secretary_guaranty_agency_alt_7999be23", "adjunct_borrower_s_credit_history", "recipient_remove_the_record_of_the_default", "recipient_whichm_the_secretary_guaranty_agency_alt_holder_asm_2745d755", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "consumer_reporting_agencies_upon_the_sale_alt_assignment",
      "request", "any_consumer_reporting_agency",
      ["actor_qualifier_of_the_loan_the_secretary_guaranty_agency_alt_7999be23", "adjunct_borrower_s_credit_history", "recipient_remove_the_record_of_the_default", "recipient_whichm_the_secretary_guaranty_agency_alt_holder_asm_2745d755", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1085
end c4ad030c7

-- Original draft: clause:sha256:aded6da27b54b0811c6e134c71774bff1ec5ea13fca93c4fa35d67d9ef315cb5
-- 20 U.S.C. § 1078-6 (kernel_status=pass)
namespace cabe28791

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_deducted", object := "from_the_calculations_of_the_amount_of_reimbursement", conditions := ["actor_qualifier_2a13d78c514a", "actor_qualifier_7e97546e4ffb", "locative_6f7f082d953f", "locative_a57509252511", "purpose_3aaf6a41b7d5", "purpose_e2b286400085", "scope_0e77e68ba547"], exceptions := ["exception_585360b43b5d"], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "use",
      "be_deducted", "from_the_calculations_of_the_amount_of_reimbursement",
      ["actor_qualifier_2a13d78c514a", "actor_qualifier_7e97546e4ffb", "locative_6f7f082d953f", "locative_a57509252511", "purpose_3aaf6a41b7d5", "purpose_e2b286400085", "scope_0e77e68ba547"], ["exception_585360b43b5d"],
      []) := rfl

#print axioms shardTransport1088
end cabe28791

-- Original draft: clause:sha256:f1c5d245114625a0a655ae567c6ee32652c7e2682d57cfc238a6d732d9c140f2
-- 20 U.S.C. § 1078-6 (kernel_status=pass)
namespace c562aa90f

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

def rule : CanonicalRule := { modality := "F", actor := "total_monthly_payment", action := "be_less", object := "thanm_10", conditions := ["actor_qualifier_of_the_borrower_for_all_such_loans", "adjunct_alt", "locative_subparagraph_a", "scope_with_respect_toward_a_borrower_whomarker_hasm_1_ab0fbbd5"], exceptions := [], temporal := ["after_july_1_2027_thatm_arem_described"] }

theorem shardTransport1084 :
    readRule rule = ("F", "total_monthly_payment",
      "be_less", "thanm_10",
      ["actor_qualifier_of_the_borrower_for_all_such_loans", "adjunct_alt", "locative_subparagraph_a", "scope_with_respect_toward_a_borrower_whomarker_hasm_1_ab0fbbd5"], [],
      ["after_july_1_2027_thatm_arem_described"]) := rfl

#print axioms shardTransport1084
end c562aa90f

-- Original draft: clause:sha256:fa098583bb5496c61301679d8ca4c287537ec4d320b542fbdbcdef29db8010d3
-- 20 U.S.C. § 1078-6 (kernel_status=pass)
namespace c0c603a08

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_lender_limitation_a_loan", action := "be_sold", object := "sold", conditions := ["condition_06c6142c390e", "condition_e96c1dfaa568", "manner_826b39239443", "recipient_0358f2506452", "recipient_86e8c1f0ebe9", "recipient_a9db4f29e56b", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("F", "eligible_lender_limitation_a_loan",
      "be_sold", "sold",
      ["condition_06c6142c390e", "condition_e96c1dfaa568", "manner_826b39239443", "recipient_0358f2506452", "recipient_86e8c1f0ebe9", "recipient_a9db4f29e56b", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport1086
end c0c603a08

-- Registration of usc:us:20:1078-6 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10786
