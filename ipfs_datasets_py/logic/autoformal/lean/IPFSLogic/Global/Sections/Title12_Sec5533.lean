-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29ecf4452da9a20063e0cd02b593c53c9477dbf23e63837dcb1fc8c128b38cb7
-- 12 U.S.C. § 5533 (kernel_status=pass)
namespace c671a8c20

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

def rule : CanonicalRule := { modality := "O", actor := "standardized_formats", action := "prescribe", object := "standards_applicable", conditions := ["adjunct_use_of_machine_readable_files", "cross_reference_this_section", "manner_rule", "purpose_data_the_bureau", "purpose_information_including", "recipient_be_made_available", "recipient_consumers", "recipient_covered_persons", "recipient_promote_the_development_plus_use_of_standardized_formats", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7898 :
    readRule rule = ("O", "standardized_formats",
      "prescribe", "standards_applicable",
      ["adjunct_use_of_machine_readable_files", "cross_reference_this_section", "manner_rule", "purpose_data_the_bureau", "purpose_information_including", "recipient_be_made_available", "recipient_consumers", "recipient_covered_persons", "recipient_promote_the_development_plus_use_of_standardized_formats", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7898
end c671a8c20

-- Original draft: clause:sha256:a76ea9952388a0cc74c76ab96a398e3ae028fdfee9ebfe9935f66b5ff8657c6a
-- 12 U.S.C. § 5533 (kernel_status=pass)
namespace c7469f6b6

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_made", object := "available", conditions := ["locative_electronic_form_usable", "manner_consumers"], exceptions := [], temporal := [] }

theorem shardTransport7895 :
    readRule rule = ("O", "information",
      "be_made", "available",
      ["locative_electronic_form_usable", "manner_consumers"], [],
      []) := rfl

#print axioms shardTransport7895
end c7469f6b6

-- Original draft: clause:sha256:aeef50f8f6462d7b5fe98f6aa7b26bb3e8f5cb0658ee75f1e1c20cb9297a8c18
-- 12 U.S.C. § 5533 (kernel_status=pass)
namespace cdb4448fd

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_a_covered_person", action := "be_required", object := "required", conditions := ["adjunct_respect", "locative_ordinary_course_of_its_business", "manner_any_other_provision_of_law_alt_4_any_6c01b370", "manner_covered_person", "manner_this_section", "purpose_alt_making_any_report_regarding_other_unlawful_alt_d7790f82", "purpose_purpose_of_preventing_fraud_alt_money_laundering_alt_detecting", "recipient_be_kept_confidential", "recipient_consumer_1_any_confidential_commercial_information_including_an_algorithm_used", "recipient_derive_credit_scores_alt_other_risk_scores_alt_9c755101", "recipient_make_available", "recipient_thatm_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7896 :
    readRule rule = ("F", "exceptions_a_covered_person",
      "be_required", "required",
      ["adjunct_respect", "locative_ordinary_course_of_its_business", "manner_any_other_provision_of_law_alt_4_any_6c01b370", "manner_covered_person", "manner_this_section", "purpose_alt_making_any_report_regarding_other_unlawful_alt_d7790f82", "purpose_purpose_of_preventing_fraud_alt_money_laundering_alt_detecting", "recipient_be_kept_confidential", "recipient_consumer_1_any_confidential_commercial_information_including_an_algorithm_used", "recipient_derive_credit_scores_alt_other_risk_scores_alt_9c755101", "recipient_make_available", "recipient_thatm_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7896
end cdb4448fd

-- Original draft: clause:sha256:d60e095b14997030f0971e78a8e5ae76c14801230bf5aa81744bf94782532d89
-- 12 U.S.C. § 5533 (kernel_status=pass)
namespace cc9715620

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

def rule : CanonicalRule := { modality := "O", actor := "covered_person", action := "make", object := "available", conditions := ["adjunct_such_covered_person_including_information_relating", "locative_control_alt_possession_of_the_covered_person_concerning_409b3ea9", "recipient_account_including_costs_charges_plus_usage_data", "recipient_any_transaction_series_of_transactions_alt", "recipient_consumer_upon_request_information", "scope_a", "unclassified_prefix_in_general_subject_toward_rules_prescribed_by_the_bureau"], exceptions := [], temporal := [] }

theorem shardTransport7894 :
    readRule rule = ("O", "covered_person",
      "make", "available",
      ["adjunct_such_covered_person_including_information_relating", "locative_control_alt_possession_of_the_covered_person_concerning_409b3ea9", "recipient_account_including_costs_charges_plus_usage_data", "recipient_any_transaction_series_of_transactions_alt", "recipient_consumer_upon_request_information", "scope_a", "unclassified_prefix_in_general_subject_toward_rules_prescribed_by_the_bureau"], [],
      []) := rfl

#print axioms shardTransport7894
end cc9715620

-- Original draft: clause:sha256:ee20a4a13c277e40494e1cac60ab98e2d5ec75f3f7afd4636d38a110bd66062e
-- 12 U.S.C. § 5533 (kernel_status=pass)
namespace ca9a26084

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No duty to maintain records Nothing in this section", verb := "shall be construed", complement := "to impose any duty on a covered person to maintain or keep any information about a consumer", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport7897 :
    readConstitutive rule = ("No duty to maintain records Nothing in this section", "shall be construed", "to impose any duty on a covered person to maintain or keep any information about a consumer", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport7897
end ca9a26084

-- Registration of usc:us:12:5533 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5533
